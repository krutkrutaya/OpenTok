package X;

import com.ss.android.ugc.aweme.feed.model.PostSearchInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ase, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66580Ase extends 02zD implements Function1<PostSearchInfo, String> {
    public C66580Ase() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String string;
        Double d = ((PostSearchInfo) obj).psrRelevanceScore;
        return (d == null || (string = d.toString()) == null) ? "" : string;
    }
}
