package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.05sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C044205sy extends 05LT {
    public Aweme LLZL;
    public ViewParent LLZLI;
    public float LLZLL;
    public float LLZLLIL;
    public VideoViewCell LLZLLLL;
    public final int LLZZ;
    public final 02zH LLZZJLIL;

    public C044205sy() {
        throw null;
    }

    public C044205sy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZZ = C013205ha.LIZIZ(context);
        this.LLZZJLIL = 02zF.LIZJ(new C05tG(context));
    }

    private final HomeTabAbility getHomeTabAbility() {
        return (HomeTabAbility) this.LLZZJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        HomeTabAbility homeTabAbility = getHomeTabAbility();
        if (homeTabAbility == null || !homeTabAbility.NM0() || !15Bz.LIZIZ()) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        boolean zLIZLLL = 05Ch.LIZLLL(getContext());
        if (15Bz.LIZ(this.LLZLL, this.LLZZ, zLIZLLL)) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        return false;
    }

    public final Aweme getAweme() {
        return this.LLZL;
    }

    public final float getDownX() {
        return this.LLZLL;
    }

    public final float getDownY() {
        return this.LLZLLIL;
    }

    public final ViewParent getRealParent() {
        return this.LLZLI;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        C020005jq c020005jq;
        VideoViewCell videoViewCell = this.LLZLLLL;
        if (videoViewCell != null && (c020005jq = videoViewCell.LLLLLLJ) != null) {
            c020005jq.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLZLL = motionEvent.getRawX();
                this.LLZLLIL = motionEvent.getRawY();
                C345907Az.LIZ(new 1REY(1REW.ACTION_DOWN));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onTouchEvent: ACTION_DOWN x = ");
                sbLIZ.append(motionEvent.getX());
                02y4.LIZIZ(sbLIZ);
            } else if (numValueOf.intValue() == 2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onTouchEvent: ACTION_MOVE x = ");
                sbLIZ2.append(motionEvent.getX());
                02y4.LIZIZ(sbLIZ2);
            } else if (numValueOf.intValue() == 1) {
                C345907Az.LIZ(new 1REY(1REW.ACTION_UP));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onTouchEvent: ACTION_UP x = ");
                sbLIZ3.append(motionEvent.getX());
                02y4.LIZIZ(sbLIZ3);
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAweme(Aweme aweme) {
        this.LLZL = aweme;
    }

    public final void setDownX(float f) {
        this.LLZLL = f;
    }

    public final void setDownY(float f) {
        this.LLZLLIL = f;
    }

    public final void setRealParent(ViewParent viewParent) {
        this.LLZLI = viewParent;
    }
}
