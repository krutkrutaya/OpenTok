package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CommercialCustomMessage_RightLabel_ProtoDecoder implements 0HSW<CommercialCustomMessage$RightLabel> {
    public static CommercialCustomMessage$RightLabel LIZLLL(0Hat r5) {
        CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel = new CommercialCustomMessage$RightLabel();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return commercialCustomMessage$RightLabel;
            }
            if (iLJI == 1) {
                commercialCustomMessage$RightLabel.backgroundColor = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                commercialCustomMessage$RightLabel.content = _Text_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                commercialCustomMessage$RightLabel.height = r5.LJIIJJI();
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((CommercialCustomMessage$RightLabel) obj).content;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
