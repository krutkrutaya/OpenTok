package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import java.lang.ref.WeakReference;

/* renamed from: X.06fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C190306fV {
    public static C190706fZ LIZ(Context context, LifecycleOwner lifecycleOwner) {
        02LM r1 = 04Ae.LIZ(context);
        return new C190706fZ(r1 instanceof 02LM ? (FeedPanelStateViewModel) ViewModelProviders.of(r1, C190706fZ.LIZLLL).get(FeedPanelStateViewModel.class) : null, context, new WeakReference(lifecycleOwner));
    }
}
