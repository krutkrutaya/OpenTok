package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03C7;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06ZR;
import X.0YZj;
import X.C138180gsV;
import X.C149140hAB;
import X.C149150hAC;
import X.InterfaceC148640h9N;
import android.view.View;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.SubWaveEmotePageViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteAddCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteContentDescriptionCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveEmoteListEmoteCell;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote.content.emotelist.SubWaveSuggestEmoteEntrance;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmotePageContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public 032S LLJJIJIL;

    static {
        02zt r4 = new 02zt(SubWaveEmotePageContentAssem.class, "subWaveEmotePageViewModel", "getSubWaveEmotePageViewModel()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subwave/emote/SubWaveEmotePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SubWaveEmotePageContentAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubWaveEmotePageViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C138180gsV.class, (String) null));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r5 = view.findViewById(2131372076);
        r5.LJIL(new Class[]{SubWaveEmoteContentDescriptionCell.class, SubWaveEmoteListEmoteCell.class, SubWaveEmoteAddCell.class, SubWaveSuggestEmoteEntrance.class});
        r5.setLayoutManager(new StaggeredGridLayoutManager(4, 1));
        this.LLJJIJIL = r5;
        String str = ((C138180gsV) this.LLJJIJIIJIL.getValue()).LLJJIJI;
        if (str != null) {
            final SubWaveEmotePageViewModel subWaveEmotePageViewModel = (SubWaveEmotePageViewModel) this.LLJJIJI.LIZ();
            ((InterfaceC148640h9N) ((06ZR) subWaveEmotePageViewModel.LL.getValue()).getOperator()).LJII(str).LJLI(new 03C7() { // from class: X.0h98
                /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
                
                    if (r10.violationId != 0) goto L20;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
                
                    r19 = 1;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:31:0x0094, code lost:
                
                    if (r10.violationId != 0) goto L20;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:51:0x00d9, code lost:
                
                    if (r10.violationId == 0) goto L52;
                 */
                /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x00e4  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x00f5  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x0101  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x0152  */
                /* JADX WARN: Removed duplicated region for block: B:78:0x0154  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0156  */
                /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r26) {
                    /*
                        Method dump skipped, instructions count: 344
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C148490h98.accept(java.lang.Object):void");
                }
            }, 0YZj.LL);
        }
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hAD
            public final Object get(Object obj) {
                return ((C148520h9B) obj).LLJJIJI;
            }
        }, (06D5) null, new C149150hAC(this), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0hAA
            public final Object get(Object obj) {
                return ((C148520h9B) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C149140hAB(this), 4);
    }
}
