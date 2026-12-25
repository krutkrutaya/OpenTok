package X;

import com.bytedance.android.livesdk.dataChannel.PublicScreenHeightInsufficient;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGiftTrayRequestOptFirstLayoutSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import kotlin.Unit;

/* renamed from: X.0SSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C180220SSm extends 03Js implements 039F<Integer, Boolean, Boolean, Boolean, Boolean, Unit> {
    public C180220SSm(C0SSY c0ssy) {
        super(5, c0ssy, C0SSY.class, "onBottomSectionLayoutChange", "onBottomSectionLayoutChange$liveroomfunction_impl_release(IZZZZ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int iIntValue = ((Number) obj).intValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue4 = ((Boolean) obj5).booleanValue();
        C0SSY c0ssy = (C0SSY) ((02zp) this).receiver;
        if (!zBooleanValue2 || (!c0ssy.LLLILZJ && !0H7a.LJJJJI((Boolean) ((0PZ6) c0ssy).LL.getDataChannel().fY(PublicScreenHeightInsufficient.class)))) {
            c0ssy.LLLF = iIntValue;
            c0ssy.LLLI = zBooleanValue;
            c0ssy.LLLIILIL = zBooleanValue3;
            c0ssy.LLLIL = zBooleanValue4;
            ConstraintProperty constraintPropertyById = ((0PZ6) c0ssy).LL.getConstraintPropertyById(c0ssy.getId());
            if (constraintPropertyById != null) {
                c0ssy.LIZLLL(constraintPropertyById);
            }
            if (LiveGiftTrayRequestOptFirstLayoutSetting.INSTANCE.getValue()) {
                C0SSY.LIZJ(c0ssy, false, !c0ssy.LLLILZ, 1);
            } else {
                C0SSY.LIZJ(c0ssy, false, false, 3);
            }
            c0ssy.LLLILZ = false;
        }
        return Unit.LIZ;
    }
}
