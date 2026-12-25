package X;

import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.tns.commentsafety.ICommentSafetyDepService;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.CommentFiltersViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS94S0210000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14xb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1835014xb extends 0MLI {
    public final C02zH LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final CharSequence LLJJJ;
    public final CharSequence LLJJJIL;

    public C1835014xb(C1791114qW c1791114qW, C1810914ti c1810914ti) {
        String string;
        this.LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(c1791114qW, 1042));
        this.LLJJIJIIJIL = c1791114qW.LIZLLL;
        Bundle bundle = c1791114qW.LJ;
        this.LLJJIJIL = (bundle == null || (string = bundle.getString("enter_method")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : string;
        this.LLJJJ = c1810914ti.LJFF.LIZ(c1791114qW.LIZ);
        C1796514rO c1796514rO = c1810914ti.LJI;
        this.LLJJJIL = c1796514rO != null ? c1796514rO.LIZ(c1791114qW.LIZ) : null;
        LJIILLIIL().LLJJIJI.LIZIZ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 99));
        LJIILLIIL().LLJJIJI.LIZJ.observe(c1791114qW.LIZJ, new AObserverS195S0100000_29_I1(this, 100));
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        ICommentSafetyDepService iCommentSafetyDepService;
        ICommentSafetyDepService iCommentSafetyDepService2 = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null);
        if (iCommentSafetyDepService2 != null && iCommentSafetyDepService2.LIZJ()) {
            String string = context.getString(2131830172);
            String string2 = context.getString(2131830058);
            Integer num = (Integer) LJIILLIIL().LLJJIJI.LIZIZ.getValue();
            boolean z = num != null && num.intValue() == 1;
            Boolean bool = (Boolean) LJIILLIIL().LLJJIJI.LIZJ.getValue();
            return Collections.singletonList(new C1847714ze(null, string, string2, new AwS581S0100000_29_I1(this, 182), null, null, z, bool != null ? bool.booleanValue() : false, false, false, null, false, null, 32561));
        }
        if (!1Rrw.LIZIZ.LJIIL() || ((iCommentSafetyDepService = (ICommentSafetyDepService) PluggableExtentionKt.pluggableSpi$default(ICommentSafetyDepService.class, false, false, false, 14, (Object) null)) != null && iCommentSafetyDepService.LIZLLL())) {
            return C03FD.INSTANCE;
        }
        C1811414tn c1811414tn = new C1811414tn("filter_all_comments_item", "Switch");
        c1811414tn.LIZJ = Boolean.TRUE;
        Integer num2 = (Integer) LJIILLIIL().LLJJIJI.LIZIZ.getValue();
        boolean z2 = num2 != null && num2.intValue() == 1;
        CharSequence string3 = this.LLJJJ;
        if (!(string3.length() > 0)) {
            string3 = context.getString(2131830172);
        }
        CharSequence string4 = this.LLJJJIL;
        if (string4 == null || string4.length() == 0 || string4 == null) {
            string4 = context.getString(2131830058);
        }
        Boolean bool2 = (Boolean) LJIILLIIL().LLJJIJI.LIZJ.getValue();
        return Collections.singletonList(new C1847714ze(null, string3, string4, new AwS430S0200000_29_I1(c1811414tn, this, 39), null, null, z2, bool2 != null ? bool2.booleanValue() : false, false, false, null, false, new AwS94S0210000_29_I1(c1811414tn, this, z2, 6), 24369));
    }

    public final CommentFiltersViewModel LJIILLIIL() {
        return (CommentFiltersViewModel) this.LLJJIJI.getValue();
    }
}
