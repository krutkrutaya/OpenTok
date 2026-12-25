package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet$addPermission$1", f = "ModeratorPermissionEditFragmentSheet.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0hGS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153030hGS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ModeratorPermissionEditFragmentSheet LLJJIJI;
    public final /* synthetic */ CompoundButton LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153030hGS(ModeratorPermissionEditFragmentSheet moderatorPermissionEditFragmentSheet, CompoundButton compoundButton, 03z4<? super C153030hGS> r4) {
        super(2, r4);
        this.LLJJIJI = moderatorPermissionEditFragmentSheet;
        this.LLJJIJIIJIL = compoundButton;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153030hGS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ModeratorPermissionEditFragmentSheet@bb7d.addPermission$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Integer num = (Integer) ((HashMap) this.LLJJIJI.LLLLLIL).get(this.LLJJIJIIJIL);
            C152470hFY c152470hFY = this.LLJJIJI.LLLLII;
            if (c152470hFY == null) {
                c152470hFY = null;
            }
            this.LL = 1;
            obj = c152470hFY.LIZ(num, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ModeratorPermissionEditFragmentSheet@bb7d.addPermission$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Integer num2 = (Integer) obj;
        if (num2 == null || num2.intValue() != 0) {
            00fM.A7(this.LLJJIJIIJIL, (CompoundButton.OnCheckedChangeListener) null);
            this.LLJJIJIIJIL.setChecked(false);
            00fM.A7(this.LLJJIJIIJIL, new C204050ive(this.LLJJIJI, 16));
            if (num2 != null && num2.intValue() == 4002167) {
                C2471410Sx.LJFF(2131846307);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ModeratorPermissionEditFragmentSheet@bb7d.addPermission$1");
        return unit;
    }
}
