package com.mammon.audiosdk.enums;

import X.C309207Xq;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum SAMICoreVopSpeakerInfoCommand {
    SIGN_AGREEMENT(0),
    START_RECORD_TASK(1),
    START_BUILD_TASK(2),
    SET_PUBLIC(3),
    SET_PRIVATE(4),
    DELETE(5),
    BIND_VOICE(6),
    DISCARD_VOICE(7);

    public int value;

    SAMICoreVopSpeakerInfoCommand(int i) {
        this.value = i;
    }

    public static SAMICoreVopSpeakerInfoCommand valueOf(String str) {
        return (SAMICoreVopSpeakerInfoCommand) C309207Xq.LIZ(SAMICoreVopSpeakerInfoCommand.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
