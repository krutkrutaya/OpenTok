package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Xjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97880Xjm extends AnimatorListenerAdapter {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ ProfileAvatarAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C97880Xjm(Function0 function0, ProfileAvatarAssem profileAvatarAssem, View view) {
        this.LL = function0;
        this.LLJJIJI = profileAvatarAssem;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.invoke();
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"scaleX", "scaleY"});
        View view = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            arrayList.add(ObjectAnimator.ofFloat(view, (String) it2.next(), 1.0f));
        }
        ProfileAvatarAssem profileAvatarAssem = this.LLJJIJI;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(08cb.LJIILL());
        animatorSet.setDuration(100L);
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        profileAvatarAssem.getClass();
    }
}
