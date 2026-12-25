package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.082f;
import X.088S;
import X.0908;
import X.0NDR;
import X.0NF5;
import X.0OGr;
import X.0OGw;
import X.0UFl;
import X.0V2L;
import X.1F4w;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C2542057b;
import X.C264605Bb;
import X.C281305Hm;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialMafTagAssem extends DynamicComponent<FeedSocialMafTagAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public int LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public final 03Ch LLLFZ;

    static {
        02zt r3 = new 02zt(FeedSocialMafTagAssem.class, "videoTagVM", "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FeedSocialMafTagAssem.class, "exposedCommentVM", "getExposedCommentVM()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedSocialMafTagAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FeedSocialTagViewModel.class);
        this.LLJLLL = 082f.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJZ = 02zF.LIZJ(new 0NF5(this));
        this.LLJZIJLIL = 02zF.LIZJ(new 0NDR(this));
        this.LLL = 02zF.LIZJ(new 0V2L(this));
        this.LLLF = -1;
        this.LLLFF = "";
        CommentService.LIZ.getClass();
        this.LLLFZ = C281305Hm.LIZ().LJJIJIIJI(this);
    }

    public static 0UFl Tt(0UFl r13) {
        0OGw r1;
        if (!0908.LIZ() || (r1 = r13.LJIIIIZZ) == null) {
            return r13;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((Number) 1F4w.LIZ.getValue()).intValue()))) - (r1.LIZIZ * 2);
        if (iLIZJ < 0) {
            iLIZJ = 0;
        }
        return 0UFl.LIZ(r13, 0OGw.LIZ(r1, iLIZJ, 0, 0, (0OGr) null, (Integer) null, 262142), false, 0, (Integer) null, 7935);
    }

    /* JADX WARN: Removed duplicated region for block: B:97:0x01c3  */
    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r22) {
        /*
            Method dump skipped, instructions count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafTagAssem.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public final LinearLayout St() {
        return (LinearLayout) this.LLJZIJLIL.getValue();
    }

    public final int contentLayoutId() {
        return 2131560814;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }
}
