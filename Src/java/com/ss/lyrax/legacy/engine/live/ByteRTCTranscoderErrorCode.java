package com.ss.lyrax.legacy.engine.live;

import X.07Xq;
import X.C0pa9;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ByteRTCTranscoderErrorCode {
    TRANSCODER_ERROR_OK(0),
    TRANSCODER_ERROR_BASE(1090),
    TRANSCODER_ERROR_INVALID_PARAM(1091),
    TRANSCODER_ERROR_INVALID_STATE(1092),
    TRANSCODER_ERROR_INVALID_OPERATOR(1093),
    TRANSCODER_ERROR_TIMEOUT(1094),
    TRANSCODER_ERROR_INVALID_PARAM_BY_SERVER(1095),
    TRANSCODER_ERROR_SUB_TIMEOUT_BY_SERVER(1096),
    TRANSCODER_ERROR_INVALID_STATE_BY_SERVER(1097),
    TRANSCODER_ERROR_AUTHENTICATION_BY_CDN(1098),
    TRANSCODER_ERROR_TIMEOUT_BY_SIGNALING(1099),
    TRANSCODER_ERROR_MIX_IMAGE_FAIL(1100),
    TRANSCODER_ERROR_UNKNOW_ERROR_BY_SERVER(1101),
    TRANSCODER_ERROR_STREAM_SYNC_WORSE(1102),
    TRANSCODER_ERROR_ALTERNATE_IMAGE_SUCCEEDED(1105),
    TRANSCODER_ERROR_ALTERNATE_IMAGE_FAILED(1106),
    TRANSCODER_ERROR_BACKGROUND_SUCCEEDED(1107),
    TRANSCODER_ERROR_BACKGROUND_FAILED(1108),
    TRANSCODER_ERROR_MAX(1199);

    public int value;

    ByteRTCTranscoderErrorCode(int i) {
        this.value = i;
    }

    public static ByteRTCTranscoderErrorCode fromId(int i) {
        for (ByteRTCTranscoderErrorCode byteRTCTranscoderErrorCode : values()) {
            if (byteRTCTranscoderErrorCode.value() == i) {
                return byteRTCTranscoderErrorCode;
            }
        }
        return null;
    }

    public static ByteRTCTranscoderErrorCode valueOf(String str) {
        return (ByteRTCTranscoderErrorCode) 07Xq.LIZ(ByteRTCTranscoderErrorCode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C0pa9.LIZ[ordinal()]) {
            case 1:
                return "TRANSCODER_ERROR_OK";
            case 2:
                return "TRANSCODER_ERROR_BASE";
            case 3:
                return "TRANSCODER_ERROR_INVALID_PARAM";
            case 4:
                return "TRANSCODER_ERROR_INVALID_STATE";
            case 5:
                return "TRANSCODER_ERROR_INVALID_OPERATOR";
            case 6:
                return "TRANSCODER_ERROR_TIMEOUT";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "TRANSCODER_ERROR_INVALID_PARAM_BY_SERVER";
            case 8:
                return "TRANSCODER_ERROR_SUB_TIMEOUT_BY_SERVER";
            case 9:
                return "TRANSCODER_ERROR_INVALID_STATE_BY_SERVER";
            case 10:
                return "TRANSCODER_ERROR_AUTHENTICATION_BY_CDN";
            case 11:
                return "TRANSCODER_ERROR_TIMEOUT_BY_SIGNALING";
            case 12:
                return "TRANSCODER_ERROR_MIX_IMAGE_FAIL";
            case 13:
                return "TRANSCODER_ERROR_UNKNOW_ERROR_BY_SERVER";
            case 14:
                return "TRANSCODER_ERROR_STREAM_SYNC_WORSE";
            case 15:
                return "TRANSCODER_ERROR_MAX";
            case 16:
                return "TRANSCODER_ERROR_ALTERNATE_IMAGE_SUCCEEDED";
            case 17:
                return "TRANSCODER_ERROR_ALTERNATE_IMAGE_FAILED";
            case 18:
                return "TRANSCODER_ERROR_BACKGROUND_SUCCEEDED";
            case 19:
                return "TRANSCODER_ERROR_BACKGROUND_FAILED";
            default:
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
