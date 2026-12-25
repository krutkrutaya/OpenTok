package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.1Y3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240581Y3h extends AbstractC240601Y3j {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r28) {
        Context context;
        InterfaceC240591Y3i interfaceC240591Y3i = (InterfaceC240591Y3i) xBaseParamModel;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        if (r2 == null || (context = r2.getContext()) == null) {
            0JqH.LIZ(completionBlock, -1, "Context is null", (XBaseResultModel) null, 4);
            return;
        }
        String downloadUrl = interfaceC240591Y3i.getDownloadUrl();
        String shootWay = interfaceC240591Y3i.getShootWay();
        if (shootWay == null) {
            shootWay = "livesdk_anchor_highlight_post_click";
        }
        String suffix = interfaceC240591Y3i.getSuffix();
        if (suffix == null) {
            suffix = ".mp4";
        }
        String fragmentIdStr = interfaceC240591Y3i.getFragmentIdStr();
        if (fragmentIdStr == null) {
            fragmentIdStr = String.valueOf(System.currentTimeMillis());
        }
        Number videoType = interfaceC240591Y3i.getVideoType();
        if (videoType == null) {
            videoType = 0;
        }
        int iIntValue = videoType.intValue();
        String businessExtra = interfaceC240591Y3i.getBusinessExtra();
        if (businessExtra == null) {
            businessExtra = "";
        }
        String giftHighlight = interfaceC240591Y3i.getGiftHighlight();
        if (giftHighlight == null) {
            giftHighlight = "";
        }
        String fragmentType = interfaceC240591Y3i.getFragmentType();
        if (fragmentType == null) {
            fragmentType = "0";
        }
        String enterFromPage = interfaceC240591Y3i.getEnterFromPage();
        if (enterFromPage == null) {
            enterFromPage = "";
        }
        IGameAnchorService iGameAnchorServiceLIZJ = 04jJ.LIZJ(IGameAnchorService.class);
        String anchorId = interfaceC240591Y3i.getAnchorId();
        if (anchorId == null) {
            anchorId = "";
        }
        String scene = interfaceC240591Y3i.getScene();
        if (scene == null) {
            scene = "";
        }
        String enterFrom = interfaceC240591Y3i.getEnterFrom();
        if (enterFrom == null) {
            enterFrom = "";
        }
        Number gifterRanking = interfaceC240591Y3i.getGifterRanking();
        iGameAnchorServiceLIZJ.Sk(context, downloadUrl, shootWay, suffix, fragmentIdStr, iIntValue, "", "", businessExtra, giftHighlight, fragmentType, anchorId, scene, enterFrom, gifterRanking != null ? Integer.valueOf(gifterRanking.intValue()) : null, "", enterFromPage, 02y9.LJII(), (0yAo) null);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC240611Y3k.class, (String) null), "");
    }

    public final boolean shouldUseOriginalData(0CeB r3) {
        04OA r0;
        0Cq2 r02;
        return ((r3 == null || (r0 = r3.LIZJ()) == null || (r02 = r0.LIZ.LIZ) == null) ? null : r02.LJIILJJIL) == 0B8O.WEB;
    }
}
