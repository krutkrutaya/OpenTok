package X;

import android.R;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.setting.model.RestrictInfo;

/* renamed from: X.068G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C068G extends TuxTextView implements C068F {
    public C0849068p LLLFZ;
    public String LLLI;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.068v] */
    public C068G(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        this.LLLFZ = new C0849068p(new AbstractC0853068t<RestrictInfo>() { // from class: X.068v
        }, this);
    }

    @Override // X.C068F
    public final void LJJJIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C068F
    public final void LJJJJI(RestrictInfo restrictInfo) {
        if (TextUtils.equals(restrictInfo.awemeId, this.LLLI)) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            setText(00fM.k4("Review time:%s \nReview AllFriends:%s ", new Object[]{restrictInfo.reviewTime, restrictInfo.reviewResult}));
        }
    }
}
