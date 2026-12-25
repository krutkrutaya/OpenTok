package X;

import com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler.QuotedTikTokLinkPreview;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler.QuotePreviewFromRefSceneLogicHandler$tryUpdateLatestStatus$1", f = "QuotePreviewFromRefSceneLogicHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ QuotedTikTokLinkPreview LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTG(0Eoa r2, String str, QuotedTikTokLinkPreview quotedTikTokLinkPreview, 03z4<? super C0ZTG> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = quotedTikTokLinkPreview;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZTG(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CNi r3;
        02xm.LIZ("QuotePreviewFromRefSceneLogicHandler@87f8.tryUpdateLatestStatus$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            QuotedTikTokLinkPreview quotedTikTokLinkPreview = (QuotedTikTokLinkPreview) 0Cd5.LIZ(QuotedTikTokLinkPreview.class, (String) this.LL.getLocalExt().get("ref_preview_info"));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (!Intrinsics.LJI(this.LL.getLocalExt().get("ref_attachment_state"), this.LLJJIJI)) {
                this.LL.getLocalExt().put("ref_attachment_state", this.LLJJIJI);
                linkedHashMap.put("ref_attachment_state", new 0KSs(this.LLJJIJI));
            }
            QuotedTikTokLinkPreview quotedTikTokLinkPreview2 = this.LLJJIJIIJIL;
            if (quotedTikTokLinkPreview2 != null && !Intrinsics.LJI(quotedTikTokLinkPreview, quotedTikTokLinkPreview2)) {
                String strLJ = 0Cd5.LJ(this.LLJJIJIIJIL, false);
                this.LL.getLocalExt().put("ref_preview_info", strLJ);
                linkedHashMap.put("ref_preview_info", new 0KSs(strLJ));
            }
            if (linkedHashMap.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("QuotePreviewFromRefSceneLogicHandler@87f8.tryUpdateLatestStatus$1");
                return unit;
            }
            0CPF r0 = 0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r3 = r0.LJJJJJL()) != null) {
                r3.LJ(Collections.singletonList(new Pair(this.LL, linkedHashMap)), false, new 0FTn("Update latest flag for QuotePreviewFromRefSceneLogicHandler"));
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("QuotePreviewFromRefSceneLogicHandler@87f8.tryUpdateLatestStatus$1");
            return unit2;
        } catch (Exception unused) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("QuotePreviewFromRefSceneLogicHandler@87f8.tryUpdateLatestStatus$1");
            return unit3;
        }
    }
}
