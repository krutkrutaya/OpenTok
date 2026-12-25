package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelNewStructureTypeSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.0TCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TCB {
    public static Map<Long, Long> LIZ;
    public static Map<Long, Long> LIZIZ;

    public static void LIZ(030i r9, 030i r10, 030i r11) {
        Context context;
        int i;
        int i2;
        Drawable drawableMutate;
        if (!C0TCA.LIZ()) {
            if (r11 != null) {
                r11.setTypeface(C0SBG.LIZJ(r11.getTextSize(), 500, r11.getContext()));
                return;
            }
            return;
        }
        boolean zUsesNewStructure = LiveGiftPanelNewStructureTypeSetting.INSTANCE.arm().usesNewStructure();
        if (r9 == null || (context = r9.getContext()) == null) {
            context = r10 != null ? r10.getContext() : null;
        }
        if (context != null) {
            if (zUsesNewStructure) {
                i = 2130975731;
                i2 = 9;
            } else {
                i = 2130975132;
                i2 = 12;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
            Drawable drawable = context.getDrawable(i);
            if (drawable != null && (drawableMutate = drawable.mutate()) != null) {
                drawableMutate.setBounds(0, 0, iLIZJ, iLIZJ);
                if (050n.LJJ()) {
                    if (r9 != null) {
                        r9.setCompoundDrawables(null, null, drawableMutate, null);
                    }
                    if (r10 != null) {
                        r10.setCompoundDrawables(null, null, drawableMutate, null);
                    }
                } else {
                    if (r9 != null) {
                        r9.setCompoundDrawables(drawableMutate, null, null, null);
                    }
                    if (r10 != null) {
                        r10.setCompoundDrawables(drawableMutate, null, null, null);
                    }
                }
            }
            if (r9 != null) {
                Integer numLIZ = 1X9h.LIZ(zUsesNewStructure ? 2131107829 : 2131107826, context);
                r9.setTextColor(numLIZ != null ? numLIZ.intValue() : zUsesNewStructure ? -1711276033 : -592138);
            }
        }
        if (r11 != null) {
            r11.setTypeface(C0SBG.LIZJ(r11.getTextSize(), 500, r11.getContext()));
            Context context2 = r11.getContext();
            if (context2 != null) {
                Integer numLIZ2 = 1X9h.LIZ(2131107829, context2);
                r11.setTextColor(numLIZ2 != null ? numLIZ2.intValue() : -1711276033);
            }
        }
    }

    public static void LIZIZ(ImageView imageView, 030i r4) {
        Context context;
        if (C0TCA.LIZ()) {
            if (imageView != null && imageView.getVisibility() == 0) {
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(12)), imageView);
                0H7a.LJLLJ(05Bb.LIZJ(04BV.LIZIZ(12)), imageView);
                0H7a.LJJZ(05Bb.LIZJ(04BV.LIZIZ(1)), imageView);
                imageView.setBackgroundResource(2130975132);
            }
            if (r4 == null || (context = r4.getContext()) == null) {
                return;
            }
            Integer numLIZ = 1X9h.LIZ(2131107829, context);
            r4.setTextColor(numLIZ != null ? numLIZ.intValue() : -1711276033);
        }
    }

    public static void LIZJ(ImageView imageView, 15YP r4) {
        if (C0TCA.LIZ()) {
            if (imageView != null) {
                imageView.setImageResource(2130975919);
            }
            if (r4 != null) {
                0H7a.LJL(05Bb.LIZJ(04BV.LIZIZ(15)), r4);
                r4.setBackgroundResource(2130974101);
                r4.setPadding(0, 0, 0, 0);
                0H7a.LJLLI(05Bb.LIZJ(04BV.LIZIZ(59)), r4);
                r4.setWidthInOneDay(05Bb.LIZJ(04BV.LIZIZ(52)));
                030i timer = r4.getTimer();
                if (timer != null) {
                    timer.setTypeface(C0SBG.LIZJ(timer.getTextSize(), 500, timer.getContext()));
                    timer.setTextSize(1, 10.0f);
                    Integer numLIZ = 1X9h.LIZ(2131107826, r4.getContext());
                    timer.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
                    0H7a.LJLJLLL(05Bb.LIZJ(04BV.LIZIZ(3)), timer);
                    0H7a.LJJZZI(05Bb.LIZJ(04BV.LIZIZ(3)), timer);
                }
            }
        }
    }

    public static void LIZLLL(ImageView imageView, 030i r4, LiveIconView liveIconView, View view, boolean z) {
        Context context;
        int i;
        int iIntValue;
        if ((imageView == null || (context = imageView.getContext()) == null) && (r4 == null || (context = r4.getContext()) == null)) {
            return;
        }
        if (z) {
            i = 2131107826;
            iIntValue = -592138;
        } else {
            i = 2131107829;
            iIntValue = -1711276033;
        }
        Integer numLIZ = 1X9h.LIZ(i, context);
        if (numLIZ != null) {
            iIntValue = numLIZ.intValue();
        }
        if (imageView != null) {
            imageView.setImageTintList(ColorStateList.valueOf(iIntValue));
        }
        if (r4 != null) {
            r4.setTextColor(iIntValue);
        }
        if (liveIconView != null) {
            liveIconView.setIconTint(iIntValue);
        }
        if (view != null) {
            view.setBackgroundResource(z ? 2130974293 : 2130974411);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d6 A[EDGE_INSN: B:170:0x00d6->B:50:0x00d6 BREAK  A[LOOP:0: B:75:0x0124->B:100:0x018b], EDGE_INSN: B:171:0x00d6->B:50:0x00d6 BREAK  A[LOOP:0: B:75:0x0124->B:100:0x018b]] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJ(X.15SV r20, long r21, com.bytedance.ies.sdk.datachannel.DataChannel r23, java.lang.String r24) {
        /*
            Method dump skipped, instructions count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TCB.LJ(X.15SV, long, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String):int");
    }

    public static boolean LJFF(15SV r7) {
        C185780Sfo c185780Sfo = r7 != null ? r7.LIZIZ : null;
        15Vg r2 = c185780Sfo instanceof 15Vg ? (15Vg) c185780Sfo : null;
        if (r2 != null && r2.LJIIJ != 100) {
            return false;
        }
        C185780Sfo c185780Sfo2 = r7 != null ? r7.LIZIZ : null;
        Gift gift = c185780Sfo2 instanceof Gift ? (Gift) c185780Sfo2 : null;
        Gift.GiftSponsorInfo giftSponsorInfoLIZIZ = 15XH.LIZIZ(Long.valueOf(gift != null ? gift.id : r2 != null ? r2.LJIIJJI : 0L), (Long) null);
        if (r7 == null || r7.LIZJ) {
            return false;
        }
        if ((giftSponsorInfoLIZIZ != null ? giftSponsorInfoLIZIZ.sponsorId : 0L) != UserService.getInstance().user().getCurrentUserId() || ((LinkedList) C200860T9w.LIZIZ).size() > 1) {
            return false;
        }
        return C200860T9w.LIZIZ() == 15am.ANCHOR || C200860T9w.LIZIZ() == 15am.GUEST;
    }
}
