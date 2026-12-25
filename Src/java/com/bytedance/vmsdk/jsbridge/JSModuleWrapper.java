package com.bytedance.vmsdk.jsbridge;

import X.0OXA;
import X.0W6k;
import X.0qyA;
import X.1ZY0;
import X.C753602y4;
import com.bytedance.vmsdk.jsbridge.utils.Callback;
import com.bytedance.vmsdk.jsbridge.utils.JavaOnlyArray;
import com.bytedance.vmsdk.jsbridge.utils.ReadableArray;
import com.bytedance.vmsdk.jsbridge.utils.ReadableMap;
import com.bytedance.vmsdk.jsbridge.utils.WritableArray;
import com.bytedance.vmsdk.jsbridge.utils.WritableMap;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class JSModuleWrapper {
    public final JSModule LIZ;
    public final ArrayList<MethodDescriptor> LIZIZ = new ArrayList<>();
    public final ArrayList<AttributeDescriptor> LIZJ = new ArrayList<>();
    public final String LIZLLL;

    public JSModuleWrapper(String str, JSModule jSModule) {
        this.LIZLLL = str;
        this.LIZ = jSModule;
    }

    public final void LIZ() {
        HashSet hashSet = new HashSet();
        for (Field field : this.LIZ.getClass().getDeclaredFields()) {
            if (field.getAnnotation(0W6k.class) != null) {
                String name = field.getName();
                if (hashSet.contains(name)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Java Module ");
                    sbLIZ.append(getName());
                    sbLIZ.append(" attribute name already registered: ");
                    sbLIZ.append(name);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                hashSet.add(name);
                AttributeDescriptor attributeDescriptor = new AttributeDescriptor();
                attributeDescriptor.LIZ = name;
                JavaOnlyArray javaOnlyArray = new JavaOnlyArray();
                attributeDescriptor.LIZIZ = javaOnlyArray;
                try {
                    javaOnlyArray.add(field.get(this.LIZ));
                } catch (IllegalAccessException unused) {
                }
                this.LIZJ.add(attributeDescriptor);
            }
        }
    }

    public final void LIZIZ() throws SecurityException {
        HashSet hashSet = new HashSet();
        for (Method method : this.LIZ.getClass().getDeclaredMethods()) {
            if (method.getAnnotation(0OXA.class) != null) {
                String name = method.getName();
                if (hashSet.contains(name)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Java Module ");
                    sbLIZ.append(getName());
                    sbLIZ.append(" method name already registered: ");
                    sbLIZ.append(name);
                    throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                }
                hashSet.add(name);
                MethodDescriptor methodDescriptor = new MethodDescriptor();
                0qyA r11 = new 0qyA(method);
                methodDescriptor.LIZJ = name;
                if (!r11.LIZIZ) {
                    r11.LIZIZ = true;
                    Class[] clsArr = r11.LIZ;
                    StringBuilder sb = new StringBuilder(clsArr.length + 2);
                    Class<?> returnType = method.getReturnType();
                    char cLIZ = 0qyA.LIZ(returnType);
                    if (cLIZ == 0) {
                        if (returnType == Void.TYPE) {
                            cLIZ = 'v';
                        } else if (returnType == WritableMap.class) {
                            cLIZ = 'M';
                        } else if (returnType == WritableArray.class) {
                            cLIZ = 'A';
                        } else {
                            if (returnType != byte[].class) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("Got unknown return class: ");
                                sbLIZ2.append(returnType.getSimpleName());
                                throw new RuntimeException(C753602y4.LIZIZ(sbLIZ2));
                            }
                            cLIZ = 'a';
                        }
                    }
                    sb.append(cLIZ);
                    sb.append('.');
                    for (int i = 0; i < clsArr.length; i++) {
                        Class cls = clsArr[i];
                        if (cls == Promise.class && i != clsArr.length - 1) {
                            throw new AssertionError("Promise must be used as last parameter only");
                        }
                        char cLIZ2 = 0qyA.LIZ(cls);
                        if (cLIZ2 == 0) {
                            if (cls == Callback.class) {
                                cLIZ2 = 'X';
                            } else if (cls == Promise.class) {
                                cLIZ2 = 'P';
                            } else if (cls == ReadableMap.class) {
                                cLIZ2 = 'M';
                            } else if (cls == ReadableArray.class) {
                                cLIZ2 = 'A';
                            } else if (cls == 1ZY0.class) {
                                cLIZ2 = 'Y';
                            } else {
                                if (cls != byte[].class) {
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append("Got unknown param class: ");
                                    sbLIZ3.append(cls.getSimpleName());
                                    throw new RuntimeException(C753602y4.LIZIZ(sbLIZ3));
                                }
                                cLIZ2 = 'a';
                            }
                        }
                        sb.append(cLIZ2);
                    }
                    r11.LIZJ = sb.toString();
                }
                String str = r11.LIZJ;
                if (str == null) {
                    throw new AssertionError();
                }
                methodDescriptor.LIZIZ = str;
                methodDescriptor.LIZ = method;
                this.LIZIZ.add(methodDescriptor);
            }
        }
    }

    public Collection<AttributeDescriptor> getAttributeDescriptor() {
        if (this.LIZJ.isEmpty()) {
            try {
                LIZ();
            } catch (RuntimeException unused) {
            }
        }
        return this.LIZJ;
    }

    public Collection<MethodDescriptor> getMethodDescriptors() {
        if (this.LIZIZ.isEmpty()) {
            try {
                LIZIZ();
            } catch (RuntimeException unused) {
            }
        }
        return this.LIZIZ;
    }

    public JSModule getModule() {
        return this.LIZ;
    }

    public String getName() {
        return this.LIZLLL;
    }
}
