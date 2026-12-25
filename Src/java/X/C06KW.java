package X;

import android.content.ContentResolver;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.feed.FeedApiService;
import com.ss.android.ugc.aweme.feed.cache.IFeedApi;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.InsertItemParamsKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.06KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KW implements C06KT<FeedItemList> {
    public static final C119906Mb LJFF = new InterfaceC119806Ma() { // from class: X.06Mb
        @Override // X.InterfaceC119806Ma
        public final String LIZ() throws InterruptedException {
            03Ku r0 = 03L2.LIZ;
            if (((Boolean) 05RZ.LJFF.getValue()).booleanValue()) {
                04Dh r02 = 04Dh.LIZ;
                if (!04Dh.LJFF()) {
                    return "";
                }
            }
            038T.LIZ().LIZLLL("feed_wait_feed_cache", false);
            04Dh r03 = 04Dh.LIZ;
            if (!04Dh.LJII) {
                try {
                    04Dh.LIZIZ.await(500L, TimeUnit.MILLISECONDS);
                } catch (InterruptedException unused) {
                }
            }
            038T.LIZ().LJI("feed_wait_feed_cache", false);
            04Dh r04 = 04Dh.LIZ;
            return 04EU.LIZ;
        }

        @Override // X.InterfaceC119806Ma
        public final String LIZIZ() {
            String str = "";
            if (!((Boolean) 03Kt.LJJJJLI.getValue()).booleanValue()) {
                return "";
            }
            04Dh r0 = 04Dh.LIZ;
            HashSet hashSet = new HashSet();
            if (!TextUtils.isEmpty(04EU.LIZ)) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(04EU.LIZ, new String[]{","}, 0, 6)));
            }
            04FT.LIZ.getClass();
            if (!TextUtils.isEmpty(04FT.LJIIJJI())) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(04FT.LJIIJJI(), new String[]{","}, 0, 6)));
            }
            if (!TextUtils.isEmpty(04FT.LJIILL())) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(04FT.LJIILL(), new String[]{","}, 0, 6)));
            }
            if (!TextUtils.isEmpty(04FT.LJIILJJIL())) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(04FT.LJIILJJIL(), new String[]{","}, 0, 6)));
            }
            if (!TextUtils.isEmpty(04Et.LJIIIIZZ())) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(04Et.LJIIIIZZ(), new String[]{","}, 0, 6)));
            }
            s0.LIZ.getClass();
            s0.LJIIIZ();
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(04FT.LIZIZ(), new String[]{s0.LIZIZ}, 0, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{s0.LIZJ}, 0, 6);
                Object objLJJLIIIJ = listLJJLIIIJLLLLLLLZ2.size() == 2 ? 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ2) : null;
                if (objLJJLIIIJ != null) {
                    arrayList.add(objLJJLIIIJ);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, s0.LIZIZ, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (!TextUtils.isEmpty(strLJJLIIIJLJLI)) {
                hashSet.addAll(03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(strLJJLIIIJLJLI, new String[]{","}, 0, 6)));
            }
            String strLJJLIIIJLJLI2 = !03SA.LIZIZ(hashSet) ? 03SI.LJJLIIIJLJLI(hashSet, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
            if (C06YC.LIZIZ()) {
                051O r02 = C179306dj.LJIILLIIL;
                C179306dj c179306dj = C179406dk.LIZ;
                if (c179306dj.LJIILJJIL() != EnumC197406ge.DISABLED && c179306dj.LJIILJJIL().compareTo(EnumC197406ge.INIT_DONE) >= 0) {
                    try {
                        str = (String) 040A.LJFF(new 0Rb1(c179306dj, (03z4) null));
                    } catch (Exception unused) {
                    }
                }
            }
            StringBuilder sb = new StringBuilder();
            if (03Cu.LIZ(strLJJLIIIJLJLI2)) {
                sb.append(str);
            } else {
                sb.append(strLJJLIIIJLJLI2);
                if (!03Cu.LIZ(str)) {
                    sb.append(",");
                    sb.append(str);
                }
            }
            return sb.toString();
        }
    };
    public FeedItemList LIZ;
    public FeedItemList LIZIZ;
    public volatile 010Q LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;

    public static FeedItemList LJFF(int i, String str, String str2, String str3, String str4, String str5, int i2, String str6, boolean z, int i3, String str7) {
        Bundle bundle;
        String strLLFZ = null;
        if (str4 == null || str5 == null) {
            bundle = null;
        } else {
            String pushInsertItems = InsertItemParamsKt.getPushInsertItems(str, str2, str4, str5);
            bundle = new Bundle();
            00fM.LJJIL("insert_items", pushInsertItems, bundle);
        }
        String upperCase = 042B.LIZ().toUpperCase(Locale.ROOT);
        if ((TextUtils.isEmpty(AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()) && !09U6.LJIIIIZZ.contains(upperCase)) || z) {
            ContentResolver contentResolver = 030C.LIZ().getContentResolver();
            if (!TextUtils.equals("android_id", "android_id")) {
                strLLFZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAzCDHv8ETwAqBeqhJ2FGLtyFaiIFi/t3a47YX8eK9RZrUCN5yFHYXsX0Bo1PujkUlcd2vqBXN5guslR4UISU0LRbN+gDp4deMRdhh1a6kv4MP4l3UnJV2BK1bVggxgSQdGiD9QFjcCiz72Mk1cHKwH+Gy4CMtAsWDZc5+FXqX9f2p/xvfCajQOff7lcEWttYF+Xs5rjbqA+9fQyCe+c1PV0Ve9AkusIxVyEsjVKTto+WK41EyzGBmTnUfsZXDC/wbzkpkkyWVgmvAHvJESMxTJLVjwziSnpvN9LYch4v2UiNN3OeqCwIIyvYDQ+p5IUfB3GLfqus=", (String[]) null));
            } else if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
                strLLFZ = "";
            } else {
                if (TextUtils.isEmpty(03Rx.LIZ)) {
                    03Rx.LIZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuAzCDHv8ETwAqBeqhJ2FGLtyFaiIFi/t3a47YX8eK9RZrUCN5yFHYXsX0Bo1PujkUlcd2vqBXN5guslR4UISU0LRbN+gDp4deMRdhh1a6kv4MP4l3UnJV2BK1bVggxgSQdGiD9QFjcCiz72Mk1cHKwH+Gy4CMtAsWDZc5+FXqX9f2p/xvfCajQOff7lcEWttYF+Xs5rjbqA+9fQyCe+c1PV0Ve9AkusIxVyEsjVKTto+WK41EyzGBmTnUfsZXDC/wbzkpkkyWVgmvAHvJESMxTJLVjwziSnpvN9LYch4v2UiNN3OeqCwIIyvYDQ+p5IUfB3GLfqus=", (String[]) null));
                }
                strLLFZ = 03Rx.LIZ;
            }
        }
        C126006Ok c126006Ok = new C126006Ok();
        c126006Ok.LIZ = 0;
        c126006Ok.LJ = 0L;
        c126006Ok.LJFF = 0L;
        c126006Ok.LJI = 6;
        c126006Ok.LIZJ = str;
        c126006Ok.LIZIZ = i;
        c126006Ok.LJIIIIZZ = str2;
        c126006Ok.LJIIIZ = str3;
        c126006Ok.LJIJ = str7;
        c126006Ok.LJIIJ = LJFF;
        c126006Ok.LJIILJJIL = false;
        c126006Ok.LJIJI = i2;
        c126006Ok.LJIJJLI = str6;
        c126006Ok.LJJJ = "initFetch";
        c126006Ok.LJJI = strLLFZ;
        c126006Ok.LJJIFFI = false;
        c126006Ok.LJJIJ = ((Number) C06P9.LJFF.getValue()).intValue();
        c126006Ok.LJJIL = z;
        if (z && i3 > 0) {
            c126006Ok.LJJIZ = i3;
        }
        if (bundle != null) {
            c126006Ok.LJIIZILJ = bundle.getString("insert_items");
        }
        if (03Ab.LIZLLL() && i2 == 1) {
            c126006Ok.LJJJJIZL = "cold_initial";
        }
        ServiceManager.get();
        FeedItemList feedItemListFetchFeedList = ((IFeedApi) FeedApiService.LIZ()).fetchFeedList(c126006Ok.LIZ());
        if (C070S.LIZJ()) {
            07oY.LIZIZ(feedItemListFetchFeedList, false, false);
        }
        return feedItemListFetchFeedList;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b2 A[Catch: Exception -> 0x00ce, all -> 0x00fb, TryCatch #0 {Exception -> 0x00ce, blocks: (B:40:0x00a4, B:42:0x00a9, B:44:0x00af, B:45:0x00b2, B:47:0x00b5, B:49:0x00bb, B:51:0x00c3), top: B:91:0x00a4 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0108  */
    @Override // X.C06KT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.Object... r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06KW.LIZ(java.lang.Object[]):void");
    }

    @Override // X.C06KT
    public final boolean LIZIZ() {
        return this.LIZ != null || this.LIZJ == null || this.LIZJ.LJIILJJIL();
    }

    @Override // X.C06KT
    public final void LIZJ(07nw r3) {
        if (this.LIZJ == null || this.LIZJ.LJIILJJIL()) {
            return;
        }
        this.LIZJ.LIZLLL(new 0mnc(r3));
    }

    @Override // X.C06KT
    public final void LIZLLL() {
        this.LJ = true;
    }

    @Override // X.C06KT
    public final void LJ(FeedItemList feedItemList) {
        this.LIZJ = null;
        this.LIZ = null;
        this.LJ = false;
        this.LIZLLL = false;
        this.LIZLLL = true;
        this.LIZ = feedItemList;
    }

    @Override // X.C06KT
    public final FeedItemList getData() {
        FeedItemList feedItemList = this.LIZ;
        if (feedItemList != null) {
            this.LIZJ = null;
            this.LIZ = null;
            038T.LIZ().LJ(1L, "feed_response_from_nuj_preload");
            return feedItemList;
        }
        if (this.LIZJ == null) {
            return null;
        }
        if (!this.LIZJ.LJIILJJIL()) {
            try {
                this.LIZJ.LJIJJ();
                07nm.LIZIZ(0, "full_feed_thread_switch_cost_2");
            } catch (InterruptedException unused) {
            }
        }
        try {
            if (this.LIZJ.LJIILL()) {
                this.LIZJ.LJIIJJI();
            }
        } catch (Exception unused2) {
        }
        FeedItemList feedItemList2 = this.LIZ;
        this.LIZJ = null;
        this.LIZ = null;
        return feedItemList2;
    }
}
