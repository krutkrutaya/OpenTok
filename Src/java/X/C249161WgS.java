package X;

import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1WgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249161WgS extends 02zD implements Function1<0AG4, 0AG4> {
    public final /* synthetic */ a LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249161WgS(a aVar) {
        super(1);
        this.LL = aVar;
    }

    public final Object invoke(Object obj) {
        0AG4 r4 = (0AG4) obj;
        1bDK.LIZ(this.LL.LIZ, r4);
        ExpandedTitleModule expandedTitleModule = this.LL.LJIILIIL;
        String strLJJIII = expandedTitleModule != null ? expandedTitleModule.LJJIII() : "";
        r4.LIZ(0u5H.LIZLLL(this.LL.LIZ, strLJJIII) ? 1 : 0, "is_inspiration_added");
        r4.LIZ(0u5H.LJ(this.LL.LIZ, strLJJIII) ? 1 : 0, "is_photo_text_added");
        return r4;
    }
}
