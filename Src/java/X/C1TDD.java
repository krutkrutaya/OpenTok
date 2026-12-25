package X;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.1TDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TDD extends RecyclerView.ViewHolder {
    public final TextView LL;

    public C1TDD() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TDD(View view) {
        super(view);
        TextView textView = (TextView) view.findViewById(2131399183);
        boolean zPush = MethodIDManager.push(202116);
        this.LL = textView;
        if (zPush) {
            MethodIDManager.pop();
        }
        if (MethodIDManager.push(202116)) {
            MethodIDManager.pop();
        }
    }
}
