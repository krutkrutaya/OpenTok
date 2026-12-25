package com.bytedance.ies.abmock.debugtool.mock;

import X.C03TB;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ConfigMock implements C03TB {
    public static final ConfigMock INSTANCE = new ConfigMock();

    public void delete(String str) {
    }

    public void deleteAll() {
    }

    @Override // X.C03TB
    public boolean enable() {
        return false;
    }

    @Override // X.C03TB
    public Object get(String str) {
        return null;
    }

    public <T> T get(String str, T t) {
        return null;
    }

    public boolean hasMock(String str) {
        return false;
    }

    @Override // X.C03TB
    public void init(Context context) {
    }

    public void put(String str, Object obj) {
    }
}
