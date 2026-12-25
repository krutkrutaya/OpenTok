package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06890Dop implements InterfaceC06870Don {
    public final /* synthetic */ VideoFeedMultiTagAssem LIZ;

    public C06890Dop(VideoFeedMultiTagAssem videoFeedMultiTagAssem) {
        this.LIZ = videoFeedMultiTagAssem;
    }

    @Override // X.InterfaceC06870Don
    public final void LIZ() {
        View viewRootView;
        View viewFindViewById;
        C17690EEx c17690EEx = this.LIZ.LLLIIII;
        if (c17690EEx == null || (viewRootView = c17690EEx.rootView()) == null || (viewFindViewById = viewRootView.findViewById(2131373142)) == null) {
            return;
        }
        00fM.R4(viewFindViewById, 1.0f);
    }

    @Override // X.InterfaceC06870Don
    public final void LIZIZ() {
        C17690EEx c17690EEx;
        FrameLayout frameLayout;
        C17690EEx c17690EEx2 = this.LIZ.LLLIIII;
        if ((c17690EEx2 == null || c17690EEx2.getAnchorV2RenderSink() == null) && (c17690EEx = this.LIZ.LLLIIII) != null) {
            c17690EEx.onBind();
        }
        C17690EEx c17690EEx3 = this.LIZ.LLLIIII;
        if (c17690EEx3 == null || (frameLayout = c17690EEx3.LL) == null) {
            return;
        }
        00fM.LJLLILLLL(0, frameLayout);
    }

    @Override // X.InterfaceC06870Don
    public final void LIZJ() {
        C0EFP c0efp;
        1NOG r0;
        C17690EEx c17690EEx = this.LIZ.LLLIIII;
        if (c17690EEx != null) {
            c17690EEx.LLJJJ = null;
            C20000ENu.LIZ = C19280ELa.LIZ;
            1OUj r5 = c17690EEx.LLJJIJIIJIL.LJI;
            if (r5 != null) {
                Context context = c17690EEx.LL.getContext();
                String str = r5.LIZIZ;
                Function1<? super 1DiE, Unit> function1 = c17690EEx.LLJJJ;
                1OUg r02 = r5.LJFF;
                1OUj r1 = 1OUj.LIZ(r5, (1OUm) null, (1OUn) null, (1FEe) null, C20000ENu.LIZ(context, str, null, function1, r02 != null ? r02.LIZIZ : null), (1OUp) null, (Function1) null, 895);
                1OUx r03 = c17690EEx.LLJJIJIIJIL.LIZJ();
                if (r03 != null) {
                    r03.LJJLIIIIJ(r1);
                }
            }
        }
        C0EFG c0efg = ((BaseFeedMultiTagAssem) this.LIZ).LLJLILLLLZIIL;
        if (c0efg == null || (c0efp = c0efg.LIZLLL) == null) {
            return;
        }
        c0efp.LLJZ = null;
        1OSd r12 = c0efp.LLJJL;
        if (r12 == null || (r0 = ((1OSt) r12).LJIIL) == null) {
            return;
        }
        r12.LJIJJLI(r0, (Function0) null);
    }

    @Override // X.InterfaceC06870Don
    public final void LIZLLL() {
        00fM.LJLLILLLL(0, this.LIZ.getContainerView());
    }

    @Override // X.InterfaceC06870Don
    public final 1DiO LJ() {
        C17690EEx c17690EEx = this.LIZ.LLLIIII;
        if (c17690EEx != null) {
            return c17690EEx.getAnchorV2RenderSink();
        }
        return null;
    }

    @Override // X.InterfaceC06870Don
    public final void LJFF(final Function0<Unit> function0) {
        HandlerHook.viewPost(this.LIZ.getContainerView(), new Runnable() { // from class: X.0EQ7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoFeedMultiTagAssemKt@4985.sam$java_lang_Runnable$0");
                try {
                    function0.invoke();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoFeedMultiTagAssemKt@4985.sam$java_lang_Runnable$0");
                }
                02xm.LIZIZ("VideoFeedMultiTagAssemKt@4985.sam$java_lang_Runnable$0");
            }
        });
    }
}
