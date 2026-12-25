package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$bindTwitterError$1", f = "ProfileEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148760fVk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileEditFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148760fVk(ProfileEditFragment profileEditFragment, String str, 03z4<? super C148760fVk> r4) {
        super(2, r4);
        this.LL = profileEditFragment;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C148760fVk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileEditFragment@18c.bindTwitterError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isViewValid()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProfileEditFragment@18c.bindTwitterError$1");
            return unit;
        }
        this.LL.SY(false);
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            String str = this.LLJJIJI;
            int size = activity.getSupportFragmentManager().LJJLIIIJLJLI().size();
            if (size > 0) {
                05XK r0 = new 05XK((Fragment) ListProtector.get(activity.getSupportFragmentManager().LJJLIIIJLJLI(), size - 1));
                r0.LJIIL(str);
                r0.LJIILIIL();
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProfileEditFragment@18c.bindTwitterError$1");
        return unit2;
    }
}
