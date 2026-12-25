package com.bytedance.pitaya.feature;

import com.bytedance.pitaya.api.ColdStartCache;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PTYColdStartCache$Unavailable implements ColdStartCache {
    public static final PTYColdStartCache$Unavailable INSTANCE = new PTYColdStartCache$Unavailable();

    public boolean clear() {
        return false;
    }

    public boolean getBoolean(String str, boolean z) {
        return z;
    }

    public double getDouble(String str, double d) {
        return d;
    }

    public long getLong(String str, long j) {
        return j;
    }

    public String getString(String str, String str2) {
        return str2;
    }

    public boolean removeValueForKey(String str) {
        return false;
    }

    public boolean setBoolean(String str, boolean z) {
        return false;
    }

    public boolean setDouble(String str, double d) {
        return false;
    }

    public boolean setLong(String str, long j) {
        return false;
    }

    public boolean setString(String str, String str2) {
        return false;
    }
}
