package X;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Jg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199621Jg2 implements InterfaceC2664043d {
    public final Function2<Integer, String, Unit> LL;
    public C198771Jef LLJJIJI;
    public InterfaceC199991Jgd LLJJIJIIJIL;
    public 10T3 LLJJIJIL;
    public FrameLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public 01de LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C199621Jg2(Function2<? super Integer, ? super String, Unit> function2) {
        this.LL = function2;
    }

    public static JSONArray LIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((Boolean) entry.getValue()).booleanValue()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        return new JSONArray((Collection) arrayList);
    }

    public static JSONObject LIZIZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo) throws JSONException {
        String str;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        String str2;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText2;
        JSONObject jSONObject = new JSONObject();
        GiftGalleryBadgeSection giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo;
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (giftGalleryBadgeSection == null || (linkMicGiftGalleryDisplayText2 = giftGalleryBadgeSection.displayText) == null || (str = linkMicGiftGalleryDisplayText2.content) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("league_level", str);
        GiftGalleryBadgeSection giftGalleryBadgeSection2 = giftGalleryBadgeInfo.leagueInfo;
        if (giftGalleryBadgeSection2 != null && (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection2.displayText) != null && (str2 = linkMicGiftGalleryDisplayText.color) != null) {
            str3 = str2;
        }
        jSONObject.put("text_color", str3);
        return jSONObject;
    }

    public static JSONObject LIZJ(0Sfh r4) throws JSONException {
        String str;
        ImageModel imageModel;
        List urls;
        Object obj;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uid", String.valueOf(r4.LJ));
        17Hd r0 = r4.LJIJJLI;
        Object obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("nickname", str);
        17Hd r02 = r4.LJIJJLI;
        if (r02 != null && (imageModel = r02.LIZJ) != null && (urls = imageModel.getUrls()) != null && (obj = ListProtector.get(urls, 0)) != null) {
            obj2 = obj;
        }
        jSONObject.put("icon_url", obj2);
        return jSONObject;
    }

    public static final void LIZLLL(String str, JSONObject jSONObject) {
        0aMQ.LIZ(str, jSONObject, System.currentTimeMillis(), false);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:155:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:239:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC2664043d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.C096U r21) {
        /*
            Method dump skipped, instructions count: 1072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199621Jg2.pb1(X.096U):void");
    }
}
