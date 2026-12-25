package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAIBeautyVEBmfParams;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveAIBeautyVEBmfParams_AIBeautyVEParamList_OptTypeAdapter extends TypeAdapter<LiveAIBeautyVEBmfParams$AIBeautyVEParamList> {
    public final Gson LIZ;

    public LiveAIBeautyVEBmfParams_AIBeautyVEParamList_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r19) {
        if (r19.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveAIBeautyVEBmfParams$AIBeautyVEParamList liveAIBeautyVEBmfParams$AIBeautyVEParamList = new LiveAIBeautyVEBmfParams$AIBeautyVEParamList(0, 0, 0, 0, 0, "", "", 0, new LiveAIBeautyVEBmfParams.AesBoostAlgType(0, (List) null, (String) null, 7, (DefaultConstructorMarker) null));
        r19.LIZIZ();
        while (r19.LJJIIZ()) {
            String strLJJL = r19.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2129366492:
                        if (!strLJJL.equals("modeDownloadUrl")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setModeDownloadUrl(r19.LJJLIIIJL());
                            break;
                        }
                    case -2115058085:
                        if (!strLJJL.equals("accessKey")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setAccessKey(r19.LJJLIIIJL());
                            break;
                        }
                    case -1002772407:
                        if (!strLJJL.equals("algorithmType")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setAlgorithmType(r19.LJJIZ());
                            break;
                        }
                    case -906066005:
                        if (!strLJJL.equals("maxHeight")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setMaxHeight(r19.LJJIZ());
                            break;
                        }
                    case -347208044:
                        if (!strLJJL.equals("backend")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setBackend(r19.LJJIZ());
                            break;
                        }
                    case -326341958:
                        if (!strLJJL.equals("aesBoostParams")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setAesBoostParams((LiveAIBeautyVEBmfParams.AesBoostAlgType) this.LIZ.LJIIJ(LiveAIBeautyVEBmfParams.AesBoostAlgType.class).read(r19));
                            break;
                        }
                    case 400381634:
                        if (!strLJJL.equals("maxWidth")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setMaxWidth(r19.LJJIZ());
                            break;
                        }
                    case 635076157:
                        if (!strLJJL.equals("poolSize")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setPoolSize(r19.LJJIZ());
                            break;
                        }
                    case 2096262050:
                        if (!strLJJL.equals("texProcessType")) {
                            break;
                        } else if (r19.LJLIIIL() == 03FE.NULL) {
                            r19.LJJLIIIJ();
                            break;
                        } else {
                            liveAIBeautyVEBmfParams$AIBeautyVEParamList.setTexProcessType(r19.LJJIZ());
                            break;
                        }
                }
            }
            r19.LJLLLL();
        }
        r19.LJII();
        return liveAIBeautyVEBmfParams$AIBeautyVEParamList;
    }

    public final void write(03qO r3, Object obj) {
        LiveAIBeautyVEBmfParams$AIBeautyVEParamList liveAIBeautyVEBmfParams$AIBeautyVEParamList = (LiveAIBeautyVEBmfParams$AIBeautyVEParamList) obj;
        if (liveAIBeautyVEBmfParams$AIBeautyVEParamList == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("algorithmType");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getAlgorithmType()));
        r3.LJJIFFI("backend");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getBackend()));
        r3.LJJIFFI("poolSize");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getPoolSize()));
        r3.LJJIFFI("maxWidth");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getMaxWidth()));
        r3.LJJIFFI("maxHeight");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getMaxHeight()));
        r3.LJJIFFI("modeDownloadUrl");
        r3.LJJIJL(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getModeDownloadUrl());
        r3.LJJIFFI("accessKey");
        r3.LJJIJL(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getAccessKey());
        r3.LJJIFFI("texProcessType");
        r3.LJJLIIIIJ(Integer.valueOf(liveAIBeautyVEBmfParams$AIBeautyVEParamList.getTexProcessType()));
        r3.LJJIFFI("aesBoostParams");
        this.LIZ.LJIIJ(LiveAIBeautyVEBmfParams.AesBoostAlgType.class).write(r3, liveAIBeautyVEBmfParams$AIBeautyVEParamList.getAesBoostParams());
        r3.LJII();
    }
}
