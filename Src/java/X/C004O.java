package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.004O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C004O extends ListView {
    public final int LL;
    public final int LLJJIJI;

    public C004O(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.RecycleListView);
        this.LLJJIJI = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RecycleListView_paddingBottomNoButtons, -1);
        this.LL = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.RecycleListView_paddingTopNoTitle, -1);
    }
}
