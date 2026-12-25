package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.photo.UserPhotoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;

/* renamed from: X.1B0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B0X extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserPhotoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B0X(UserPhotoHolder userPhotoHolder) {
        super(0);
        this.LL = userPhotoHolder;
    }

    public final Object invoke() {
        UserPhotoHolder userPhotoHolder = this.LL;
        View view = ((RecyclerView.ViewHolder) userPhotoHolder).itemView;
        if (0Guq.LIZ()) {
            00zJ.LJ(view, new AwS373S0200000_32_I1(userPhotoHolder, view, 119));
        }
        return Unit.LIZ;
    }
}
