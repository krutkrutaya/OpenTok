package com.lynx.tasm.ui.image;

import X.0DXS;
import X.0DjR;
import X.0GG3;
import X.C0717063n;
import X.C1WE1;
import android.content.Context;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.UIBody;
import com.lynx.tasm.utils.ColorUtils;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class UIFilterImage extends UIImage<C1WE1> {
    public UIFilterImage(u uVar) {
        super(uVar, (Object) null);
    }

    public UIFilterImage(u uVar, Object obj) {
        super(uVar, obj);
    }

    /* renamed from: LJJIIZ, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C1WE1 m91createView(Context context) {
        ((UIImage) this).mDraweeControllerBuilder = C0717063n.LIZJ();
        C1WE1 c1we1 = new C1WE1(context, ((UIImage) this).mDraweeControllerBuilder, null, ((LynxBaseUI) this).mContext.LLLIIL, this);
        c1we1.setImageLoaderCallback(new 0GG3() { // from class: X.1WE2
            public final void LIZLLL(LynxError lynxError, int i, int i2) {
                0JRn r2 = new 0JRn(this.LIZ.getSign(), "error");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(lynxError.LJ());
                sbLIZ.append(": ");
                sbLIZ.append(lynxError.LIZLLL());
                r2.LIZIZ(02y4.LIZIZ(sbLIZ), "errMsg");
                r2.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
                r2.LIZIZ(Integer.valueOf(i2), "error_code");
                ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
            }

            public final void LJ(int i, int i2) {
                Map map = ((LynxBaseUI) this.LIZ).mEvents;
                if (map == null || !map.containsKey("load")) {
                    return;
                }
                0JRn r2 = new 0JRn(this.LIZ.getSign(), "load");
                r2.LIZIZ(Integer.valueOf(i2), "height");
                r2.LIZIZ(Integer.valueOf(i), "width");
                ((LynxBaseUI) this.LIZ).mContext.LLJJJJ.LIZIZ(r2);
            }
        });
        return c1we1;
    }

    public final void onLayoutUpdated() {
        super.onLayoutUpdated();
        ((C1WE1) ((LynxUI) this).mView).markShadowDirty();
    }

    @0DXS(name = "drop-shadow")
    public void setDropShadow(String str) {
        if (str == null) {
            ((C1WE1) ((LynxUI) this).mView).setShadowOffsetX(0);
            ((C1WE1) ((LynxUI) this).mView).setShadowOffsetY(0);
            ((C1WE1) ((LynxUI) this).mView).setShadowColor(0);
            ((C1WE1) ((LynxUI) this).mView).setShadowRadius(0);
            return;
        }
        String[] strArrSplit = str.split(" +");
        try {
            if (strArrSplit.length == 4) {
                UIBody uIBody = ((LynxBaseUI) this).mContext.LLJLILLLLZIIL;
                ((C1WE1) ((LynxUI) this).mView).setShadowOffsetX(Math.round(0DjR.LIZJ(strArrSplit[0], ((LynxBaseUI) uIBody).mFontSize, ((LynxBaseUI) this).mFontSize, uIBody.getWidth(), uIBody.getHeight(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ)));
                ((C1WE1) ((LynxUI) this).mView).setShadowOffsetY(Math.round(0DjR.LIZJ(strArrSplit[1], ((LynxBaseUI) uIBody).mFontSize, ((LynxBaseUI) this).mFontSize, uIBody.getWidth(), uIBody.getHeight(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ)));
                ((C1WE1) ((LynxUI) this).mView).setShadowRadius(Math.round(0DjR.LIZJ(strArrSplit[2], ((LynxBaseUI) uIBody).mFontSize, ((LynxBaseUI) this).mFontSize, uIBody.getWidth(), uIBody.getHeight(), 0.0f, ((LynxBaseUI) this).mContext.LLLFZ)));
                ((C1WE1) ((LynxUI) this).mView).setShadowColor(ColorUtils.LIZIZ(strArrSplit[3]));
                return;
            }
        } catch (Exception unused) {
            if (1 == 0) {
                return;
            }
        }
        LynxLog.w("UIShadowImage", "Parse error for drop-shadow!");
    }
}
