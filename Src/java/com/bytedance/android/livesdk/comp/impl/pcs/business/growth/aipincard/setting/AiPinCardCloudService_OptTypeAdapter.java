package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.aipincard.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiPinCardCloudService_OptTypeAdapter extends TypeAdapter<AiPinCardCloudService> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AiPinCardCloudService aiPinCardCloudService = new AiPinCardCloudService("", "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1585974240) {
                    if (iHashCode != 359715058) {
                        if (iHashCode == 2104871393 && strLJJL.equals("model_name")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                aiPinCardCloudService.setModelName(r5.LJJLIIIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("service_host")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            aiPinCardCloudService.setServiceHost(r5.LJJLIIIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("authorisation")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        aiPinCardCloudService.setAuthorisation(r5.LJJLIIIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return aiPinCardCloudService;
    }

    public final void write(03qO r2, Object obj) {
        AiPinCardCloudService aiPinCardCloudService = (AiPinCardCloudService) obj;
        if (aiPinCardCloudService == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("service_host");
        r2.LJJIJL(aiPinCardCloudService.getServiceHost());
        r2.LJJIFFI("authorisation");
        r2.LJJIJL(aiPinCardCloudService.getAuthorisation());
        r2.LJJIFFI("model_name");
        r2.LJJIJL(aiPinCardCloudService.getModelName());
        r2.LJII();
    }
}
