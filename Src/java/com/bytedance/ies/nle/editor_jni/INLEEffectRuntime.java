package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface INLEEffectRuntime {
    int doAction(Boolean bool, String str, int i, MapStrStr mapStrStr, INLEListenerDoAction iNLEListenerDoAction);

    int removeEffectMessageCenterCallback();

    int setEffectMessageCenterCallback(INLEListenerEffectMsg iNLEListenerEffectMsg);
}
