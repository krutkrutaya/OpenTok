package X;

import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.message.content.GifContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w45 {
    public static C0w3T LIZ(C0w46 c0w46, 07QX r5) {
        C0w46 c0w462;
        if (!(r5 instanceof C0w46) || (c0w462 = (C0w46) r5) == null) {
            return 0Le1.LIZIZ(c0w46, r5);
        }
        C0w47 c0w47 = new C0w47(!Intrinsics.LJI(c0w46.LIZJ(), c0w462.LIZJ()));
        C0w3T c0w3TLIZIZ = 0Le1.LIZIZ(c0w46, r5);
        if (c0w3TLIZIZ != null) {
            return C0w3T.LIZIZ(c0w3TLIZIZ, null, c0w47, 13);
        }
        return null;
    }

    public static GifContent LIZIZ(C0w46 c0w46) {
        GifContent gifContent;
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        0M6P r4 = iLightInteractionPlatformServiceLIZ != null ? iLightInteractionPlatformServiceLIZ.LJIILLIIL() : null;
        try {
            gifContent = (GifContent) BaseContentParserKt.getOrParseJsonContent(c0w46.LJII().LIZ.LIZ, GifContent.class);
        } catch (ClassCastException unused) {
            Object localCache = c0w46.LJII().LIZ.LIZ.getLocalCache(501);
            String name = localCache != null ? localCache.getClass().getName() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("msgType = ");
            sbLIZ.append(c0w46.LJII().LIZ.LIZ.getMsgType());
            sbLIZ.append(" className = ");
            sbLIZ.append(name);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            gifContent = null;
        }
        if (gifContent == null) {
            03yQ.LIZJ("Broken card; msgType = " + c0w46.LJII().LIZ.LIZ.getMsgType());
        }
        C53240FhO c53240FhOLJIILL = r4 != null ? r4.LJIILL(c0w46.LJII().LIZ.LIZ, gifContent) : null;
        GifContent gifContent2 = c53240FhOLJIILL instanceof GifContent ? (GifContent) c53240FhOLJIILL : null;
        return (Intrinsics.LJI(gifContent != null ? gifContent.getClass() : null, gifContent2 != null ? gifContent2.getClass() : null) && gifContent2 != null) ? gifContent2 : gifContent;
    }
}
