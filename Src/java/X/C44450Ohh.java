package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ohh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44450Ohh extends 02zD implements Function1<ViewGroup.MarginLayoutParams, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ StreakPetWidgetAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44450Ohh(int i, int i2, StreakPetWidgetAssem streakPetWidgetAssem) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = streakPetWidgetAssem;
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) obj;
        StreakPetWidgetAssem streakPetWidgetAssem = this.LLJJIJIIJIL;
        int i = this.LL;
        02zm[] r0 = StreakPetWidgetAssem.LLLIIIIL;
        marginLayoutParams.leftMargin = Math.min(Math.max(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem.LLJJIJI.left))), i), Math.max(0, (streakPetWidgetAssem.getContainerView().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem.LL.width)))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem.LLJJIJI.right)))));
        StreakPetWidgetAssem streakPetWidgetAssem2 = this.LLJJIJIIJIL;
        marginLayoutParams.topMargin = Math.min(Math.max(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem2.LLJJIJI.top))), this.LLJJIJI), Math.max(0, (streakPetWidgetAssem2.getContainerView().getHeight() - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem2.LL.width)))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(streakPetWidgetAssem2.LLJJIJI.bottom)))));
        return Unit.LIZ;
    }
}
