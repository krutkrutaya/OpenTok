package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NfE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NfE extends C1Nf3 {
    public TuxTextView LL;
    public 0bmW LLJJIJI;
    public 0nld LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;
    public View LLJJJJ;

    public C1NfE() {
        throw null;
    }

    public C1NfE(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1NfE(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAspectFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363753);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0bmW getAvatarFromXml() {
        0bmW r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131364100);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    @Override // X.C1Nf3
    public 0bmW getIvAvatar() {
        return getAvatarFromXml();
    }

    @Override // X.C1Nf3
    public TuxIconView getIvTokoTag() {
        return getReviewCellUserInfoTokoSourceIconFromXml();
    }

    @Override // X.C1Nf3
    public int getLayoutResId() {
        return 2131560183;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getReviewCellUserInfoClickHotZoneFromXml() {
        View view = this.LLJJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131389986);
        this.LLJJJJ = viewFindViewById;
        return viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getReviewCellUserInfoTokoSourceIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131389987);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.C1Nf3
    public 0nld getRsStar() {
        return getStarFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getSkuFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131392839);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0nld getStarFromXml() {
        0nld r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131393743);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    @Override // X.C1Nf3
    public TuxTextView getTvAspect() {
        return getAspectFromXml();
    }

    @Override // X.C1Nf3
    public TuxTextView getTvSku() {
        return getSkuFromXml();
    }

    @Override // X.C1Nf3
    public TuxTextView getTvUserName() {
        return getUsernameFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getUsernameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401533);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.C1Nf3
    public View getVClickHotZone() {
        return getReviewCellUserInfoClickHotZoneFromXml();
    }

    public final void setAspectFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setAvatarFromXml(0bmW r1) {
        this.LLJJIJI = r1;
    }

    public final void setReviewCellUserInfoClickHotZoneFromXml(View view) {
        this.LLJJJJ = view;
    }

    public final void setReviewCellUserInfoTokoSourceIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setSkuFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setStarFromXml(0nld r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setUsernameFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
