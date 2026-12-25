package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment$loadAccount$1$1", f = "BulletinShareComposerFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gyb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270511Gyb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinShareComposerFragment LL;
    public final /* synthetic */ C272261H3k LLJJIJI;
    public final /* synthetic */ BulletinBoardInfo LLJJIJIIJIL;
    public final /* synthetic */ TuxTextView LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270511Gyb(BulletinShareComposerFragment bulletinShareComposerFragment, C272261H3k c272261H3k, BulletinBoardInfo bulletinBoardInfo, TuxTextView tuxTextView, TuxTextView tuxTextView2, 03z4<? super C270511Gyb> r7) {
        super(2, r7);
        this.LL = bulletinShareComposerFragment;
        this.LLJJIJI = c272261H3k;
        this.LLJJIJIIJIL = bulletinBoardInfo;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = tuxTextView2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C270511Gyb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinBoardInfo bulletinBoardInfo;
        CharSequence text;
        BulletinBoardInfo bulletinBoardInfo2;
        CharSequence text2;
        C751802xm.LIZ("BulletinShareComposerFragment@edb5.loadAccount$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1$1");
            return unit;
        }
        String str = this.LLJJIJI.LIZIZ;
        if (((str != null && str.length() > 0) || ((bulletinBoardInfo = this.LLJJIJIIJIL) != null && (str = bulletinBoardInfo.name) != null)) && str.length() != 0 && ((text2 = this.LLJJIJIL.getText()) == null || text2.length() == 0)) {
            this.LLJJIJIL.setText(this.LL.getString(2131856844, str));
        }
        Long l = this.LLJJIJI.LIZJ;
        if ((l != null || ((bulletinBoardInfo2 = this.LLJJIJIIJIL) != null && (l = bulletinBoardInfo2.subscriberCount) != null)) && ((text = this.LLJJJ.getText()) == null || text.length() == 0)) {
            TuxTextView tuxTextView = this.LLJJJ;
            BulletinShareComposerFragment bulletinShareComposerFragment = this.LL;
            long jLongValue = l.longValue();
            bulletinShareComposerFragment.getClass();
            tuxTextView.setText(C102740ChS.LJFF(2131755196, jLongValue));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinShareComposerFragment@edb5.loadAccount$1$1");
        return unit2;
    }
}
