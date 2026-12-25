package X;

import com.ss.android.ugc.aweme.ad.feed.dialog.FeedAdDislikeSubReasonV2Dialog;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C270671RBz extends 03Js implements Function0<Unit> {
    public C270671RBz(Object obj) {
        super(0, obj, FeedAdDislikeSubReasonV2Dialog.class, "onSelectionChanged", "onSelectionChanged()V", 0);
    }

    public final Object invoke() {
        ((FeedAdDislikeSubReasonV2Dialog) ((02zp) this).receiver).LY().setEnabled(!((ArrayList) r2.LLJJL).isEmpty());
        return Unit.LIZ;
    }
}
