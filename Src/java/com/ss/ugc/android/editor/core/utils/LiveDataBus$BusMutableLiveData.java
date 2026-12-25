package com.ss.ugc.android.editor.core.utils;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class LiveDataBus$BusMutableLiveData<T> extends MutableLiveData<T> {
    private void hook(Observer<? super T> observer) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object value;
        try {
            Field declaredField = LiveData.class.getDeclaredField("mObservers");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Method declaredMethod = obj.getClass().getDeclaredMethod("get", Object.class);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(obj, observer);
            if (objInvoke == null || !(objInvoke instanceof Map.Entry) || (value = ((Map.Entry) objInvoke).getValue()) == null) {
                throw new NullPointerException("observerWraper is null");
            }
            Field declaredField2 = value.getClass().getSuperclass().getDeclaredField("mLastVersion");
            declaredField2.setAccessible(true);
            Field declaredField3 = LiveData.class.getDeclaredField("mVersion");
            declaredField3.setAccessible(true);
            declaredField2.set(value, declaredField3.get(this));
        } catch (Exception unused) {
        }
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, observer);
        hook(observer);
    }
}
