package com.lynx.jsbridge.jsi;

import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsLynxJSIObjectDescriptor implements ILynxJSIObjectDescriptor {
    public volatile ConcurrentHashMap<String, LynxJSPropertyDescriptor> mFieldInfos;
    public volatile String[] mFields;

    private void ensureFieldInfos() {
        if (this.mFieldInfos != null) {
            return;
        }
        synchronized (this) {
            if (this.mFieldInfos != null) {
                return;
            }
            this.mFieldInfos = createFieldInfos();
        }
    }

    public abstract ConcurrentHashMap<String, LynxJSPropertyDescriptor> createFieldInfos();

    public abstract String getClassName();

    public String[] getFields() {
        String[] strArr;
        ensureFieldInfos();
        if (this.mFields != null) {
            return this.mFields;
        }
        synchronized (this) {
            if (this.mFields == null) {
                this.mFields = (String[]) this.mFieldInfos.keySet().toArray(new String[0]);
            }
            strArr = this.mFields;
        }
        return strArr;
    }

    public String[] getLynxObjectDescriptorInfo(String str) {
        ensureFieldInfos();
        LynxJSPropertyDescriptor lynxJSPropertyDescriptor = this.mFieldInfos.get(str);
        if (lynxJSPropertyDescriptor != null) {
            return new String[]{lynxJSPropertyDescriptor.fieldName, lynxJSPropertyDescriptor.fieldJNIDescriptor};
        }
        return null;
    }

    public void warmUp() {
        ensureFieldInfos();
    }
}
