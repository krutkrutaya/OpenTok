package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.music.api.MusicDetailApi;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.0my1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128380my1 {
    public static final C128380my1 LIZ = new C128380my1();
    public static final C128460my9<MusicDetail> LIZIZ = new C128460my9<>(AFwS150S0000000_21_I1.get$arr$(443), C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ)));

    public static TreeMap LIZ(String str, String str2, String str3, Integer num, boolean z) throws JSONException {
        TreeMap treeMap = new TreeMap();
        treeMap.put("item_id", str);
        treeMap.put("video_id", str2);
        if (num != null && num.intValue() == 1) {
            treeMap.put("enter_from", num.toString());
        }
        if (z) {
            if (C128150mxe.LIZ()) {
                treeMap.put("with_ai_remix_info", "1");
                if (num != null && num.intValue() == 1) {
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    treeMap.put("feed_follow_item_id", str);
                }
                if (str3 != null && str3.length() > 0) {
                    treeMap.put("prompt_id", str3);
                }
            }
            if (0Ovh.LIZJ) {
                treeMap.put("play_scene", "meme");
            }
        }
        MusicDetailApi.LIZ(treeMap);
        return treeMap;
    }

    public static C128440my7 LIZIZ(int i, String str, Map map) {
        String string = c0.LJLJJI(str).toString();
        TreeMap treeMap = new TreeMap();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key != null && value != null) {
                treeMap.put(key, value);
            }
        }
        return new C128440my7(i, LIZLLL(), Locale.getDefault().toString(), string, treeMap);
    }

    public static String LIZLLL() {
        Object c030f;
        Object obj = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
            c030f = iAccountUserServiceLJFF != null ? ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId() : null;
            if (c030f == null) {
                c030f = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (!C030D.m7isFailureimpl(c030f)) {
            obj = c030f;
        }
        return (String) obj;
    }

    public static void LJ(String str) {
        C128460my9<MusicDetail> c128460my9 = LIZIZ;
        c128460my9.getClass();
        if (str == null || c0.LJJJJJ(str)) {
            List<C128500myD> listLLIIL = C03SI.LLIIL(c128460my9.LJFF.values());
            c128460my9.LJFF.clear();
            for (C128500myD c128500myD : listLLIIL) {
                c128500myD.LIZJ = true;
                c128500myD.LIZ.LJIILIIL((Object) null);
            }
            return;
        }
        String string = c0.LJLJJI(str).toString();
        Iterator<Map.Entry<C128440my7, C128500myD<MusicDetail>>> it = c128460my9.LJFF.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<C128440my7, C128500myD<MusicDetail>> next = it.next();
            if (Intrinsics.LJI(next.getKey().LIZJ, string)) {
                next.getValue().LIZJ = true;
                next.getValue().LIZ.LJIILIIL((Object) null);
                it.remove();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C128440my7 r7, X.InterfaceC252503z4<? super X.C128410my4<com.ss.android.ugc.aweme.music.model.MusicDetail>> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C128420my5
            if (r0 == 0) goto L41
            r5 = r8
            X.0my5 r5 = (X.C128420my5) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2a
            if (r0 != r1) goto L73
            X.0my7 r7 = r5.LL
            X.C2641042g.LIZIZ(r4)
        L25:
            X.0my4 r4 = (X.C128410my4) r4
            if (r4 != 0) goto L47
            return r2
        L2a:
            X.C2641042g.LIZIZ(r4)
            boolean r0 = X.C124190mrG.LIZ()
            if (r0 != 0) goto L34
            return r2
        L34:
            X.0my9<com.ss.android.ugc.aweme.music.model.MusicDetail> r0 = X.C128380my1.LIZIZ
            r5.LL = r7
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.LIZ(r7, r5)
            if (r4 != r3) goto L25
            return r3
        L41:
            X.0my5 r5 = new X.0my5
            r5.<init>(r6, r8)
            goto L12
        L47:
            X.1LXO r3 = X.1LXO.LIZIZ
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "turntable_click_prefetch_reuse musicId="
            r2.append(r0)
            java.lang.String r0 = r7.LIZJ
            r2.append(r0)
            java.lang.String r0 = " hitType="
            r2.append(r0)
            X.0my8 r0 = r4.LIZJ
            r2.append(r0)
            java.lang.String r0 = " requestDurationMs="
            r2.append(r0)
            long r0 = r4.LIZIZ
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.05xg.LJIILJJIL(r3, r0)
            return r4
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128380my1.LIZJ(X.0my7, X.03z4):java.lang.Object");
    }
}
