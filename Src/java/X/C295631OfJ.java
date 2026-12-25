package X;

import android.app.Activity;
import com.bytedance.android.live.settings.LiveHostReplayUISettings;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.host.IHostSubscription$SpriteImage;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1OfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295631OfJ extends AbstractC295651OfL {
    public static List LIZJ(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC295661OfM interfaceC295661OfM = (InterfaceC295661OfM) obj;
            if (interfaceC295661OfM.getUrl() != null && interfaceC295661OfM.getSpriteNum() != null && interfaceC295661OfM.getImageXNum() != null && interfaceC295661OfM.getImageYNum() != null && interfaceC295661OfM.getImageHeight() != null && interfaceC295661OfM.getImageWidth() != null && interfaceC295661OfM.getFps() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            InterfaceC295661OfM interfaceC295661OfM2 = (InterfaceC295661OfM) it.next();
            String url = interfaceC295661OfM2.getUrl();
            if (url == null) {
                url = "";
            }
            Number spriteNum = interfaceC295661OfM2.getSpriteNum();
            int iIntValue = spriteNum != null ? spriteNum.intValue() : 0;
            Number imageXNum = interfaceC295661OfM2.getImageXNum();
            int iIntValue2 = imageXNum != null ? imageXNum.intValue() : 0;
            Number imageYNum = interfaceC295661OfM2.getImageYNum();
            int iIntValue3 = imageYNum != null ? imageYNum.intValue() : 0;
            Number imageHeight = interfaceC295661OfM2.getImageHeight();
            int iIntValue4 = imageHeight != null ? imageHeight.intValue() : 0;
            Number imageWidth = interfaceC295661OfM2.getImageWidth();
            int iIntValue5 = imageWidth != null ? imageWidth.intValue() : 0;
            Number fps = interfaceC295661OfM2.getFps();
            arrayList2.add(new IHostSubscription$SpriteImage(url, iIntValue, iIntValue2, iIntValue3, iIntValue4, iIntValue5, fps != null ? fps.intValue() : 0));
        }
        return arrayList2;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r27) {
        IHostSubscription iHostSubscriptionLIZJ;
        InterfaceC295641OfK interfaceC295641OfK = (InterfaceC295641OfK) xBaseParamModel;
        try {
            iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        } catch (Exception e) {
            06Q7.LJI("OpenVideoClipPageMethod", e);
        }
        if (iHostSubscriptionLIZJ == null) {
            completionBlock.onFailure(0, "hostSubscription == null)", null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastPage: ");
        sbLIZ.append(interfaceC295641OfK.getLastPage());
        06Q7.LIZIZ("OpenVideoClipPageMethod", 02y4.LIZIZ(sbLIZ));
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        String roomId = interfaceC295641OfK.getRoomId();
        String playUrl = interfaceC295641OfK.getPlayUrl();
        String enterFromPage = interfaceC295641OfK.getEnterFromPage();
        String enterFrom = interfaceC295641OfK.getEnterFrom();
        Number duration = interfaceC295641OfK.getDuration();
        int iIntValue = duration != null ? duration.intValue() : 0;
        String lastPage = interfaceC295641OfK.getLastPage();
        Number initialTimeS = interfaceC295641OfK.getInitialTimeS();
        long jLongValue = (initialTimeS != null ? initialTimeS.longValue() : 0L) * 1000;
        Number initialDurationS = interfaceC295641OfK.getInitialDurationS();
        long jLongValue2 = (initialDurationS != null ? initialDurationS.longValue() : LiveHostReplayUISettings.getValue().initialSelectedZoneWithSeconds) * 1000;
        Number cutContentType = interfaceC295641OfK.getCutContentType();
        int iIntValue2 = cutContentType != null ? cutContentType.intValue() : 0;
        Map<String, Object> extra = interfaceC295641OfK.getExtra();
        if (extra == null) {
            extra = 02y9.LJII();
        }
        List listLIZJ = LIZJ(interfaceC295641OfK.getSpriteImages());
        ArrayList arrayList = listLIZJ != null ? new ArrayList(listLIZJ) : null;
        Number userType = interfaceC295641OfK.getUserType();
        iHostSubscriptionLIZJ.db2(activityLIZLLL, roomId, playUrl, enterFromPage, enterFrom, iIntValue, lastPage, jLongValue, jLongValue2, iIntValue2, extra, arrayList, userType != null ? userType.toString() : null, interfaceC295641OfK.getAnchorId());
        completionBlock.onSuccess(C05950GAw.LIZJ(InterfaceC295671OfN.class, null), "");
    }
}
