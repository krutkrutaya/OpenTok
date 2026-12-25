package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92960Xbq extends 0690 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InboxSkylightHighlightsCell LLJJIJI;

    public C92960Xbq(String str, InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        this.LL = str;
        this.LLJJIJI = inboxSkylightHighlightsCell;
    }

    public final void Db(Uri uri, View view, 0BUC r5, Animatable animatable) {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJJIL)) {
            this.LLJJIJI.LLJJJJ = this.LL;
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        if (Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJJIL)) {
            this.LLJJIJI.LLJJJJ = null;
        }
    }
}
