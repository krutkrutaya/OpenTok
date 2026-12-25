package X;

import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$unbindTwitterFailed$1", f = "ProfileEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fVl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148770fVl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileEditFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148770fVl(ProfileEditFragment profileEditFragment, 03z4<? super C148770fVl> r3) {
        super(2, r3);
        this.LL = profileEditFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C148770fVl(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileEditFragment@18c.unbindTwitterFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.SY(false);
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            ProfileEditFragment profileEditFragment = this.LL;
            int size = activity.getSupportFragmentManager().LJJLIIIJLJLI().size();
            if (size > 0) {
                05XK r1 = new 05XK((Fragment) ListProtector.get(activity.getSupportFragmentManager().LJJLIIIJLJLI(), size - 1));
                r1.LJIIL(profileEditFragment.getString(2131864261));
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileEditFragment@18c.unbindTwitterFailed$1");
        return unit;
    }
}
