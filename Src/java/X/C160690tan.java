package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S1100000_24_I1;
import kotlin.jvm.internal.AwS75S0500000_24_I1;

/* renamed from: X.0tan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160690tan extends 02zD implements Function1<01J3, Unit> {
    public final /* synthetic */ UserMatchedAssem LL;
    public final /* synthetic */ C162160tdA LLJJIJI;
    public final /* synthetic */ FragmentManager LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ C160600tae LLJJJ;
    public final /* synthetic */ C160710tap LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160690tan(UserMatchedAssem userMatchedAssem, C162160tdA c162160tdA, FragmentManager fragmentManager, LifecycleOwner lifecycleOwner, C160600tae c160600tae, C160710tap c160710tap, String str) {
        super(1);
        this.LL = userMatchedAssem;
        this.LLJJIJI = c162160tdA;
        this.LLJJIJIIJIL = fragmentManager;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = c160600tae;
        this.LLJJJIL = c160710tap;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        UserMatchedAssem userMatchedAssem = this.LL;
        C162160tdA c162160tdA = this.LLJJIJI;
        FragmentManager fragmentManager = this.LLJJIJIIJIL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        final C160600tae c160600tae = this.LLJJJ;
        AwS108S1100000_24_I1 awS108S1100000_24_I1 = new AwS108S1100000_24_I1(this.LLJJJIL, this.LLJJJJ, 11);
        userMatchedAssem.getClass();
        C160670tal.LIZIZ(c160600tae.LIZIZ, "show");
        0UF1 r3 = new 0UF1();
        String nickname = c162160tdA.LIZ.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        r3.LIZ.LLJZ = nickname;
        0Uyl r1 = new 0Uyl();
        ((0UF4) r1).LIZ = 0Afp.LJIIJ(2131828372);
        ((0UF4) r1).LIZJ = 1;
        r1.LIZ(new AwS75S0500000_24_I1(userMatchedAssem, lifecycleOwner, c162160tdA, awS108S1100000_24_I1, c160600tae, 0));
        r3.LIZIZ(new 0Uyl[]{r1});
        ((BaseSheet) r3.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0tao
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C160670tal.LIZIZ(c160600tae.LIZIZ, "cancel");
            }
        };
        r3.LIZJ().show(fragmentManager, "UserMatchedAssem");
        return Unit.LIZ;
    }
}
