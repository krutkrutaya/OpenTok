package com.ss.android.ugc.aweme.base.ui.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039i;
import X.03A0;
import X.03e4;
import X.0575;
import X.057X;
import X.057Y;
import X.057l;
import X.057t;
import X.06FY;
import X.087g;
import X.09MM;
import X.0AEL;
import X.0C1v;
import X.C131830elr;
import X.C133580eog;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.MentionListViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionListAssem extends UIListContentAssem<MentionListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public C133580eog LLJJIJIIJIL;
    public String LLJJIJIL;
    public 06FY LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS14S0600000_18_I1((03e4) this, (039i) 02zz.LIZ(MentionContainerViewModel.class), 057Y.LIZ, (Function0) new AwS508S0100000_18_I1(this, 61), (Function1) null, (Function0) null, 1));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 62));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 63));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 64));

    static {
        02zt r4 = new 02zt(MentionListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/base/vm/MentionListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public MentionListAssem() {
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 66);
        Function0 function0LJIIL = 057X.LJIIL(this, 02zz.LIZ(MentionListViewModel.class));
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    public final 09MM Us() {
        String str;
        09MM r3 = new 09MM();
        r3.LIZ = 10;
        C133580eog c133580eog = this.LLJJIJIIJIL;
        r3.LIZJ = c133580eog != null && c133580eog.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        C133580eog c133580eog2 = this.LLJJIJIIJIL;
        if (c133580eog2 == null || (str = c133580eog2.LIZJ) == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append("_mention_list_fps");
        r3.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        C133580eog c133580eog3 = this.LLJJIJIIJIL;
        if (c133580eog3 != null && c133580eog3.LJ == 1) {
            r3.LIZLLL = LoadingFooterCell.class;
        }
        return r3;
    }

    public final void Ys() {
        String strGt;
        C131830elr.LIZ.getClass();
        if (C131830elr.LIZIZ == null || (strGt = gt()) == null) {
            return;
        }
        C131830elr.LIZ(Xs().LLJJIJI, strGt, null);
        this.LLJJIJIL = null;
    }

    public final MentionContainerViewModel bt() {
        return (MentionContainerViewModel) this.LLJJIJI.getValue();
    }

    public final 03A0 ct() {
        return (03A0) this.LLJJJJ.getValue();
    }

    /* renamed from: et, reason: merged with bridge method [inline-methods] */
    public final MentionListViewModel Xs() {
        return this.LLJJJJLIIL.LIZ();
    }

    public final void ft() {
        06FY r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.isShowing()) {
            return;
        }
        06FY r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.dismiss();
        }
        IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
        if (iStoryMentionShareService != null) {
            iStoryMentionShareService.LJFF();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String gt() {
        String str;
        Map<String, String> map;
        String str2;
        C133580eog c133580eog = this.LLJJIJIIJIL;
        String str3 = null;
        if (c133580eog != null && (str = c133580eog.LIZJ) != null) {
            switch (str.hashCode()) {
                case -1890252483:
                    if (str.equals("sticker")) {
                        return "sticker_mention";
                    }
                    break;
                case -1717040940:
                    if (str.equals("text_caption")) {
                        C133580eog c133580eog2 = this.LLJJIJIIJIL;
                        if (c133580eog2 != null && (map = c133580eog2.LIZLLL) != null) {
                            str3 = map.get("is_note");
                        }
                        return Intrinsics.LJI(str3, "1") ? "story_note_mention" : "text_mention";
                    }
                    break;
                case 178010482:
                    if (str.equals("profile_bio")) {
                        return "bio_mention";
                    }
                    break;
                case 640943257:
                    if (str.equals("repost_text")) {
                        C133580eog c133580eog3 = this.LLJJIJIIJIL;
                        return (c133580eog3 == null || (str2 = c133580eog3.LJIIL) == null || str2.length() <= 0) ? "repost_mention" : str2;
                    }
                    break;
            }
        }
        return null;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ys();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.base.ui.assem.MentionListAssem.onViewCreated(android.view.View):void");
    }
}
