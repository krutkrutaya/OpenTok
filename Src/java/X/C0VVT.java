package X;

import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0vVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVT {
    public static final List<C233490wNx<0M7a>> LIZ(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(interfaceC214010veb.LIZIZ(c32220Eoa, true));
        GifContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(c32220Eoa, GifContent.class);
        String stickerId = orParseJsonContent != null ? orParseJsonContent.getStickerId() : null;
        boolean zLIZ = C231300wFm.LIZ(null, stickerId);
        arrayList.add(C0vVZ.LIZJ(new C0vVU(interfaceC214010veb, stickerId, zLIZ), zLIZ));
        return arrayList;
    }
}
