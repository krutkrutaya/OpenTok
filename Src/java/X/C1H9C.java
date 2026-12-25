package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeExtraData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import pf.a;
import ux6.AbS667S0100000_34_I1;
import y8i.f;

/* renamed from: X.1H9C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H9C extends LinearLayout {
    public final 0c1x LL;
    public final 0c1x LLJJIJI;
    public final C1H9O LLJJIJIIJIL;
    public MusNotice LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public C1H9J LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public Function1<? super View, Unit> LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C1H9C(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new C1H9O();
        this.LLJJJ = "";
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        this.LLJJJJLIIL = C1H9J.LL;
        setOrientation(0);
        setClickable(true);
        setFocusable(true);
        setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        C1H9S c1h9s = new View.OnClickListener() { // from class: X.1H9S
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        View.OnClickListener aVar = new a(04oX.LIZ ? new f(c1h9s) : c1h9s);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        View view = new 0c1x(2131831969, 2130774153, context);
        this.LL = view;
        View view2 = new 0c1x(2131849475, 2130774487, context);
        this.LLJJIJI = view2;
        addView(view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
        addView(view2, layoutParams);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 13), view);
        C128000fM.L7(new AbS667S0100000_34_I1(this, 14), view2);
    }

    public final void LIZ() {
        int i;
        int i2;
        boolean z = this.LLJJJJLIIL == C1H9J.LLJJIJI;
        0c1x r2 = this.LL;
        if (z) {
            i = 2130774160;
            i2 = 2131100606;
        } else {
            i = 2130774153;
            i2 = 2131100665;
        }
        r2.LIZ(i, i2);
        this.LL.setEnabled(this.LLJJJJ.length() > 0);
    }

    public final void LIZIZ() {
        boolean z = false;
        boolean z2 = this.LLJJJJJIL.length() > 0;
        0c1x r3 = this.LLJJIJI;
        boolean z3 = !z2;
        r3.LLJJIJI.setText(z2 ? 2131849476 : 2131849475);
        C128000fM.LLLLLLL(r3.LL, z3 ? 0 : 8);
        0c1x r1 = this.LLJJIJI;
        if (this.LLJJJJ.length() > 0 && this.LLJJJ.length() > 0 && this.LLJJJIL.length() > 0) {
            z = true;
        }
        r1.setEnabled(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJLILLLLZIIL) {
            return;
        }
        05dl.LIZJ(this);
        this.LLJLILLLLZIIL = true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBbCommentDiggChange(C1H9L c1h9l) {
        GeneralTemplateNotice generalTemplateNotice;
        NoticeExtraData noticeExtraData;
        Comment comment;
        C1H9H c1h9h = c1h9l.LIZ;
        if (Intrinsics.LJI(c1h9h.LIZ, this.LLJJJ) && Intrinsics.LJI(c1h9h.LIZIZ, this.LLJJJIL) && Intrinsics.LJI(c1h9h.LIZJ, this.LLJJJJ)) {
            MusNotice musNotice = this.LLJJIJIL;
            if (musNotice != null && (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) != null && (noticeExtraData = generalTemplateNotice.extraData) != null && (comment = noticeExtraData.comment) != null) {
                comment.setUserDigged(c1h9h.LIZLLL);
                comment.isAuthorDigged = c1h9h.LJ;
            }
            this.LLJJJJLIIL = c1h9h.LIZLLL == 1 ? C1H9J.LLJJIJI : C1H9J.LL;
            LIZ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBbNoticeReplyChange(C1H9M c1h9m) {
        C1H9I c1h9i = c1h9m.LIZ;
        if (Intrinsics.LJI(c1h9i.LIZ, this.LLJJJ) && Intrinsics.LJI(c1h9i.LIZIZ, this.LLJJJIL) && Intrinsics.LJI(c1h9i.LIZJ, this.LLJJJJ)) {
            String cid = c1h9i.LIZLLL.getCid();
            if (cid == null) {
                cid = "";
            }
            this.LLJJJJJIL = cid;
            LIZIZ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBbNoticeReplyRemoved(C1H9N c1h9n) {
        C1H9I c1h9i = c1h9n.LIZ;
        if (Intrinsics.LJI(c1h9i.LIZ, this.LLJJJ) && Intrinsics.LJI(c1h9i.LIZIZ, this.LLJJJIL) && Intrinsics.LJI(c1h9i.LIZJ, this.LLJJJJ)) {
            this.LLJJJJJIL = "";
            LIZIZ();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (this.LLJLILLLLZIIL) {
            05dl.LIZLLL(this);
            this.LLJLILLLLZIIL = false;
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        ViewParent parent;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 0 || (parent = getParent()) == null) {
            return false;
        }
        parent.requestDisallowInterceptTouchEvent(true);
        return false;
    }

    public final void setOnReplyKeyboardVisibilityChangedListener(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnSubViewClickListener(Function1<? super View, Unit> function1) {
        this.LLJL = function1;
    }
}
