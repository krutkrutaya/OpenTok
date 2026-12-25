package X;

import Y.AObjectS172S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerCell;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerHintCell;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerListViewModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C315481Iow extends 09FF {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1178));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1186));
    public final AssemVMLazy LLJJL;

    static {
        02zt r4 = new 02zt(C315481Iow.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C315481Iow() {
        AssemVMLazy assemVMLazy;
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r3 = 02zz.LIZ(StoryViewerListViewModel.class);
        057b r6 = new 057b(r3);
        0575 r11 = new 0575();
        if (Intrinsics.LJI(c148360R3y, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS525S0100000_35_I1((039i) r3, 1179), r6, AFwS166S0000000_35_I1.get$arr$(521), new AwS525S0100000_35_I1((06Hu) this, 1180), new AwS525S0100000_35_I1((06Hu) this, 1181), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r11, new AwS525S0100000_35_I1((06Hu) this, 1182), (Function0) null, new AwS525S0100000_35_I1((06Hu) this, 1183));
        } else {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1((06Hu) this, 1184);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS525S0100000_35_I1 awS525S0100000_35_I12 = new AwS525S0100000_35_I1((039i) r3, 1185);
            02zH r1 = 02zF.LIZJ(new AObjectS172S0100000_35_I1(awS525S0100000_35_I1, 37));
            assemVMLazy = new AssemVMLazy(awS525S0100000_35_I12, r6, new 083l(), new AObjectS172S0100000_35_I1(r1, 32), new AObjectS172S0100000_35_I1(r1, 33), function0LIZ, r11, new AObjectS172S0100000_35_I1(r1, 34), new AObjectS172S0100000_35_I1(r1, 35), new AObjectS172S0100000_35_I1(r1, 36));
        }
        this.LLJJL = assemVMLazy;
    }

    public final View Jl() {
        return (View) this.LLJJJJJIL.getValue();
    }

    public final 0JGA<?> LJIL() {
        return LJJIIZ().getConfig();
    }

    public final StoryViewerListViewModel LJJIIZ() {
        return (StoryViewerListViewModel) this.LLJJL.LIZ();
    }

    public final void LJJIIZI(Boolean bool, boolean z) {
        Aweme aweme;
        C311231Ii5 c311231Ii5 = LJJIIZ().getState().LLJJIJI;
        if (c311231Ii5 == null || (aweme = c311231Ii5.LIZ) == null) {
            return;
        }
        String string = null;
        if (bool == null) {
            Pair<Boolean, String> pair = LJJIIZ().getState().LLJJJIL;
            bool = pair != null ? pair.getFirst() : null;
        }
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        if (Intrinsics.LJI(bool, Boolean.TRUE) || C312091IjT.LIZ(aweme, LJJIIZ().getState().LLJJJJ)) {
            Context context = getContext();
            if (context != null) {
                string = context.getString(2131836043);
            }
        } else {
            Context context2 = getContext();
            if (context2 != null) {
                string = context2.getString(2131836042);
            }
        }
        textView.setText(string);
        if (z) {
            C128000fM.LJLLILLLL(0, Jl());
            LJFF(Jl());
        } else {
            C128000fM.LJLLILLLL(8, Jl());
            LJJIIJZLJL(Jl());
        }
    }

    public final void onCreate() {
        LJJIII(new Class[]{StoryViewerCell.class, StoryViewerHintCell.class});
        AssemViewModel.selectSubscribe$default(LJJIIZ(), new 02zt() { // from class: X.1Ioq
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS543S0100000_22_I1(new AwS587S0100000_35_I1(this, 98), 1057), 14, (Object) null);
    }
}
