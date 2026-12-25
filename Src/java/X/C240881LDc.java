package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftAvatarAssem;
import kotlin.Unit;

/* renamed from: X.1LDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240881LDc extends C02zD implements C038Z<UIAssem, Integer, Float, Float, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ LeftAvatarAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240881LDc(View view, LeftAvatarAssem leftAvatarAssem) {
        super(4);
        this.LL = view;
        this.LLJJIJI = leftAvatarAssem;
    }

    @Override // X.C038Z
    public /* bridge */ /* synthetic */ Unit invoke(UIAssem uIAssem, Integer num, Float f, Float f2) {
        int iIntValue = num.intValue();
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] leftType = ");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", avatarImageRadius = ");
        sbLIZ.append(fFloatValue);
        sbLIZ.append(", avatarImageBorderWidth = ");
        sbLIZ.append(fFloatValue2);
        C08YX.LIZLLL("LeftAvatarAssem", 02y4.LIZIZ(sbLIZ));
        if (iIntValue == -1) {
            00fM.LJLLILLLL(8, this.LL);
        } else if (iIntValue == 0) {
            00fM.LJLLILLLL(0, this.LL);
            this.LLJJIJI.ft(fFloatValue, fFloatValue2, (Float) null);
        } else if (iIntValue == 1) {
            00fM.LJLLILLLL(0, this.LL);
            this.LLJJIJI.ft(fFloatValue, fFloatValue2, Float.valueOf(2.0f));
        } else if (iIntValue == 2) {
            00fM.LJLLILLLL(0, this.LL);
            this.LLJJIJI.ft(fFloatValue, fFloatValue2, Float.valueOf(0.0f));
        }
        return Unit.LIZ;
    }
}
