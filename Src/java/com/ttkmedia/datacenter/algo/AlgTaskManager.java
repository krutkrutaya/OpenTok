package com.ttkmedia.datacenter.algo;

import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AlgTaskManager {

    public static class Holder {
        public static final AlgTaskManager inst = new AlgTaskManager();
    }

    public AlgTaskManager() {
    }

    private native boolean _isReady();

    private native int _postTask(String str, HashMap<String, Object> map, AlgTaskConfig algTaskConfig, AlgTaskCallback algTaskCallback);

    private native int _syncPostTask(String str, HashMap<String, Object> map, AlgTaskConfig algTaskConfig, AlgTaskCallback algTaskCallback);

    public static AlgTaskManager getInstance() {
        return Holder.inst;
    }

    public boolean isReady() {
        try {
            return _isReady();
        } catch (UnsatisfiedLinkError unused) {
            return false;
        }
    }

    public int postTask(String str, HashMap<String, Object> map, AlgTaskConfig algTaskConfig, AlgTaskCallback algTaskCallback) {
        try {
            return _postTask(str, map, algTaskConfig, algTaskCallback);
        } catch (Throwable unused) {
            return -1;
        }
    }

    public int syncPostTask(String str, HashMap<String, Object> map, AlgTaskConfig algTaskConfig, AlgTaskCallback algTaskCallback) {
        try {
            return _syncPostTask(str, map, algTaskConfig, algTaskCallback);
        } catch (Throwable unused) {
            return -1;
        }
    }
}
