package com.ss.mediakit.tnc;

import X.0PQZ;
import X.0RdS;
import com.bytedance.ttnet.TTNetInit;
import com.ss.texturerender.VideoSurface;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TTNetUrlDispatcher implements MIOUrlDispatcher {

    /* renamed from: com.ss.mediakit.tnc.TTNetUrlDispatcher$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState;

        static {
            int[] iArr = new int[0RdS.values().length];
            $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState = iArr;
            try {
                iArr[0RdS.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.INVALID_ORIGIN_URL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.CRONET_NOT_INIT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.TIMEOUT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.INVALID_FINAL_URL.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.WRONG_FORMAT.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.OKHTTP_DISPATCH_FAILED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[0RdS.NOT_REACHED.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
        }
    }

    public static String emptyIfNull(String str) {
        return str == null ? "" : str;
    }

    public static int mapState(0RdS r2) {
        switch (AnonymousClass1.$SwitchMap$com$bytedance$frameworks$baselib$network$http$cronet$impl$TTDispatchResult$DispatchState[r2.ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return 6;
            default:
                return 7;
        }
    }

    @Override // com.ss.mediakit.tnc.MIOUrlDispatcher
    public MIOUrlDispatchResult dispatch(String str, int i) {
        0RdS r0;
        0PQZ r1 = TTNetInit.ttUrlDispatchV2(str, i);
        return (r1 == null || (r0 = r1.LJ) == null) ? MIOUrlDispatchResult.failure(5, str) : new MIOUrlDispatchResult(mapState(r0), emptyIfNull(r1.LIZ), emptyIfNull(r1.LIZIZ), emptyIfNull(r1.LIZJ), emptyIfNull(r1.LIZLLL));
    }
}
