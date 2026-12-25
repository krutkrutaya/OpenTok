package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0FYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48210FYh {
    public static C48220FYi LIZ;

    public static final void LIZ(View view) {
        int paddingTop;
        int paddingBottom;
        Integer num;
        Integer num2;
        if (view == null) {
            return;
        }
        int iLIZ = 08zu.LIZ();
        if (((Boolean) C48180FYe.LIZ.getValue()).booleanValue()) {
            if (iLIZ == 2 || iLIZ == 3) {
                Object tag = view.getTag(2131373118);
                if (!(tag instanceof Integer) || (num2 = (Integer) tag) == null) {
                    paddingTop = view.getPaddingTop();
                    view.setTag(2131373118, Integer.valueOf(paddingTop));
                } else {
                    paddingTop = num2.intValue();
                }
                Object tag2 = view.getTag(2131373117);
                if (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null) {
                    paddingBottom = view.getPaddingBottom();
                    view.setTag(2131373117, Integer.valueOf(paddingBottom));
                } else {
                    paddingBottom = num.intValue();
                }
                view.setPaddingRelative(view.getPaddingStart(), paddingTop + 05Bb.LIZJ(04BV.LIZIZ(1)), view.getPaddingEnd(), paddingBottom + 05Bb.LIZJ(04BV.LIZIZ(1)));
            }
        }
    }

    public static void LIZIZ(View view, View view2) {
        int iLIZ;
        LIZJ(view2);
        if (view != null && (iLIZ = 08zt.LIZ()) != -1) {
            view.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ))), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
        LIZ(view);
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0FYi] */
    public static final void LIZJ(View view) {
        Integer num;
        if (view == null) {
            return;
        }
        int iLIZ = 08zu.LIZ();
        if (iLIZ == 1) {
            num = 8;
        } else if (iLIZ == 2) {
            num = 6;
        } else if (iLIZ != 3) {
            return;
        } else {
            num = 4;
        }
        if (num != null) {
            final float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(num.intValue()));
            C48220FYi c48220FYi = LIZ;
            C48220FYi c48220FYi2 = c48220FYi;
            if (c48220FYi == null) {
                ?? r0 = new ViewOutlineProvider() { // from class: X.0FYi
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view2, Outline outline) {
                        outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), fLIZIZ);
                    }
                };
                LIZ = r0;
                c48220FYi2 = r0;
            }
            view.setOutlineProvider(c48220FYi2);
            view.setClipToOutline(true);
        }
    }
}
