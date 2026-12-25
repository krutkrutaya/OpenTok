package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0C88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C88 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 09Nf<ComponentPriorityProtocol> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ VideoItemParams LLJJJ;
    public final /* synthetic */ 08fs LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C88(09Nf<ComponentPriorityProtocol> r2, boolean z, String str, Aweme aweme, VideoItemParams videoItemParams, 08fs r7, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = videoItemParams;
        this.LLJJJIL = r7;
        this.LLJJJJ = str2;
    }

    public final Object invoke() {
        if (this.LL.LLJJL.compareAndSet(false, true)) {
            final 08mO r12 = this.LL.LL.xf0();
            new C0C94(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJ, this.LLJJJIL);
            06Rh.LIZLLL();
            if (this.LLJJIJI) {
                C77740BXc c77740BXc = C77740BXc.LIZ;
                String str = this.LLJJIJIIJIL;
                Aweme aweme = this.LLJJIJIL;
                09Nf<ComponentPriorityProtocol> r9 = this.LL;
                VideoItemParams videoItemParams = this.LLJJJ;
                C77740BXc.LJI(str, aweme, r9, videoItemParams != null ? Integer.valueOf(videoItemParams.currentPosition) : null, "video", r12);
            } else if (this.LLJJJIL.LJJJJLL()) {
                ExecutorService executorServiceLJI = 047M.LJI();
                final String str2 = this.LLJJIJIIJIL;
                final Aweme aweme2 = this.LLJJIJIL;
                final 09Nf<ComponentPriorityProtocol> r10 = this.LL;
                final VideoItemParams videoItemParams2 = this.LLJJJ;
                final String str3 = this.LLJJJJ;
                executorServiceLJI.submit(new Runnable() { // from class: X.0C9f
                    public final void LIZ() {
                        new C95810CRd(aweme2, str2, str3);
                        06Rh.LIZLLL();
                        C77740BXc c77740BXc2 = C77740BXc.LIZ;
                        String str4 = str2;
                        Aweme aweme3 = aweme2;
                        09Nf<ComponentPriorityProtocol> r3 = r10;
                        VideoItemParams videoItemParams3 = videoItemParams2;
                        C77740BXc.LJI(str4, aweme3, r3, videoItemParams3 != null ? Integer.valueOf(videoItemParams3.currentPosition) : null, "video", r12);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("ComponentPriorityMaker@4add.internalMobComponentShow$showTask$1$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("ComponentPriorityMaker@4add.internalMobComponentShow$showTask$1$2");
                        }
                        C751802xm.LIZIZ("ComponentPriorityMaker@4add.internalMobComponentShow$showTask$1$2");
                    }
                });
            } else {
                C77740BXc c77740BXc2 = C77740BXc.LIZ;
                String str4 = this.LLJJIJIIJIL;
                Aweme aweme3 = this.LLJJIJIL;
                09Nf<ComponentPriorityProtocol> r92 = this.LL;
                VideoItemParams videoItemParams3 = this.LLJJJ;
                C77740BXc.LJI(str4, aweme3, r92, videoItemParams3 != null ? Integer.valueOf(videoItemParams3.currentPosition) : null, "video", r12);
            }
            final 09Nf<ComponentPriorityProtocol> r4 = this.LL;
            08fs r2 = this.LLJJJIL;
            final LifecycleOwner lifecycleOwner = r2.LLJLIL;
            if (lifecycleOwner == null) {
                lifecycleOwner = null;
            }
            final String str5 = this.LLJJIJIIJIL;
            Aweme aweme4 = r2.LLJLILLLLZIIL;
            final boolean zLJJJJLL = r2.LJJJJLL();
            final C0C99 c0c99 = (C0C99) r4.LLJLLIL.getValue();
            c0c99.getClass();
            final String aid = aweme4 != null ? aweme4.getAid() : null;
            new C0C9D(aid, str5);
            06Rh.LIZLLL();
            c0c99.LJ.invoke();
            final View viewZn = r4.LL.Zn();
            if (viewZn.isAttachedToWindow()) {
                new C91430CAh(aid, str5);
                06Rh.LIZLLL();
                c0c99.LIZLLL.invoke(lifecycleOwner, r4, str5, aid, Boolean.valueOf(zLJJJJLL));
            }
            viewZn.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0C9I
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    new 0Xup(aid, str5);
                    06Rh.LIZLLL();
                    c0c99.LIZLLL.invoke(lifecycleOwner, r4, str5, aid, Boolean.valueOf(zLJJJJLL));
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    new 0Jbe(aid, str5);
                    06Rh.LIZLLL();
                    c0c99.LJ.invoke();
                    viewZn.removeOnAttachStateChangeListener(this);
                }
            });
        }
        return Unit.LIZ;
    }
}
