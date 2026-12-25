package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0CSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96290CSz implements C0CSU {
    public final List<String> LIZ = Collections.singletonList("load_message");
    public final C0CSX LIZIZ = new C0CSX(8);

    @Override // X.C0CSU
    public final C0CSX LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CSU
    public final void LIZIZ() {
    }

    @Override // X.C0CSU
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    @Override // X.C0CSU
    public final Object LIZLLL(Object obj) {
        String roomOwnerId;
        UrlModel roomCover;
        List urlList;
        Object objLJJLIIIIJ;
        ArrayList arrayList = new ArrayList();
        if (obj instanceof List) {
            for (Object obj2 : (Iterable) obj) {
                if (obj2 instanceof 0Eoa) {
                    0Eoa r4 = (0Eoa) obj2;
                    if (r4.getMsgType() == 1021) {
                        ShareLiveContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(r4, ShareLiveContent.class);
                        if (orParseJsonContent != null && (roomCover = orParseJsonContent.getRoomCover()) != null && (urlList = roomCover.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                            Boolean.valueOf(arrayList.add(new 0Jr3(r4.getUuid(), C754102y9.LJIIJJI(new Pair("URL", objLJJLIIIIJ), new Pair("CACHE_SPACE", 05nK.DEFAULT.getSpace())))));
                        }
                        ShareLiveContent orParseJsonContent2 = BaseContentParserKt.getOrParseJsonContent(r4, ShareLiveContent.class);
                        if (orParseJsonContent2 != null && (roomOwnerId = orParseJsonContent2.getRoomOwnerId()) != null) {
                            Boolean.valueOf(arrayList.add(new 0MnB(roomOwnerId, "user", 0, C754002y8.LJ(new Pair("PRELOAD_AVATAR", Boolean.TRUE)))));
                        }
                        if (arrayList.size() >= this.LIZIZ.LIZ) {
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0CSU
    public final String getId() {
        return "chat_live_preload";
    }
}
