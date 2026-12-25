package X;

import com.ss.android.ugc.aweme.feed.model.PostSearchInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Asg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66600Asg extends 02zD implements Function1<PostSearchInfo, String> {
    public C66600Asg() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((PostSearchInfo) obj).extraInfo;
        return str == null ? "" : str;
    }
}
