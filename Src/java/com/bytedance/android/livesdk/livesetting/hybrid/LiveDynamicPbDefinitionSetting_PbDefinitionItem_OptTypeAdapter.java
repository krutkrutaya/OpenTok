package com.bytedance.android.livesdk.livesetting.hybrid;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveDynamicPbDefinitionSetting;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDynamicPbDefinitionSetting_PbDefinitionItem_OptTypeAdapter extends TypeAdapter<LiveDynamicPbDefinitionSetting.PbDefinitionItem> {
    @Override // com.google.gson.TypeAdapter
    public final LiveDynamicPbDefinitionSetting.PbDefinitionItem read(C03FC c03fc) throws 0A9p, IOException {
        LiveDynamicPbDefinitionSetting.PbDefinitionItem pbDefinitionItem = null;
        if (c03fc.LJLIIIL() != C03FE.NULL) {
            pbDefinitionItem = new LiveDynamicPbDefinitionSetting.PbDefinitionItem(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            c03fc.LIZIZ();
            while (c03fc.LJJIIZ()) {
                String strLJJL = c03fc.LJJL();
                if (Intrinsics.LJI(strLJJL, "channel")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        pbDefinitionItem.channel = c03fc.LJJLIIIJL();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "definition_url")) {
                    c03fc.LJLLLL();
                } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                    pbDefinitionItem.url = c03fc.LJJLIIIJL();
                } else {
                    c03fc.LJJLIIIJ();
                }
            }
            c03fc.LJII();
        }
        return pbDefinitionItem;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveDynamicPbDefinitionSetting.PbDefinitionItem pbDefinitionItem) throws IOException {
        LiveDynamicPbDefinitionSetting.PbDefinitionItem pbDefinitionItem2 = pbDefinitionItem;
        if (pbDefinitionItem2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("channel");
        c198703qO.LJJIJL(pbDefinitionItem2.channel);
        c198703qO.LJJIFFI("definition_url");
        c198703qO.LJJIJL(pbDefinitionItem2.url);
        c198703qO.LJII();
    }
}
