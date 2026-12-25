package com.ss.android.ugc.aweme.feed.adapter.widget.generative;

import X.02y9;
import X.03CW;
import X.03D8;
import X.03FD;
import X.03S5;
import X.03SI;
import X.0AH5;
import X.0IYx;
import X.0Ivl;
import X.0JTL;
import X.0Rog;
import X.0pxT;
import X.C0Y3D;
import X.C170N;
import X.C17QG;
import X.C17QH;
import X.C180H;
import Y.AfS139S0100000_30_I1;
import android.text.TextUtils;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.RoomInfoForFypCardRequest;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePreviewRecommendWordCardVM extends LiveWidgetViewModel {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public List<String> LL;
    public List<String> LLJJIJI;
    public final List<String> LLJJIJIIJIL;
    public Map<String, ? extends List<Long>> LLJJIJIL;
    public final Map<Long, Aweme> LLJJJ;
    public 03CW LLJJJIL;
    public Function1<? super Aweme, Unit> LLJJJJ;
    public C170N LLJJJJJIL;

    public LivePreviewRecommendWordCardVM() {
        03FD r0 = 03FD.INSTANCE;
        this.LL = r0;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = new ArrayList();
        this.LLJJIJIL = 02y9.LJII();
        this.LLJJJ = new LinkedHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean Ma3(com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L4d
            androidx.lifecycle.MutableLiveData r0 = r3.LLJLL
            if (r0 == 0) goto L17
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L17
            int r0 = r0.intValue()
            if (r0 > 0) goto L7a
            if (r3 == 0) goto L4d
        L17:
            androidx.lifecycle.MutableLiveData r0 = r3.LLJLLL
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L2b
            int r0 = r0.intValue()
            if (r0 > 0) goto L7a
            if (r3 == 0) goto L4d
        L2b:
            com.bytedance.ies.sdk.datachannel.NextLiveData r0 = r3.LLJJJIL
            if (r0 == 0) goto L3d
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7a
            if (r3 == 0) goto L4d
        L3d:
            com.bytedance.ies.sdk.datachannel.NextLiveData r0 = r3.LLJJIJIL
            if (r0 == 0) goto L4d
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7a
        L4d:
            com.ss.android.ugc.aweme.feed.adapter.widget.generative.GenerativePreferenceConfigModel r0 = X.0Ivl.LIZ()
            int r1 = r0.cardPriorityType
            r0 = 2
            if (r1 != r0) goto L7b
            if (r3 == 0) goto L7b
            com.bytedance.ies.sdk.datachannel.NextLiveData r0 = r3.LLJJIJI
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L7a
            if (r3 == 0) goto L7b
        L6a:
            com.bytedance.ies.sdk.datachannel.NextLiveData r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L7b
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7b
        L7a:
            r2 = 1
        L7b:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.generative.LivePreviewRecommendWordCardVM.Ma3(com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM):boolean");
    }

    public final Aweme Ka3() {
        Iterator it2 = ((ArrayList) this.LLJJIJIIJIL).iterator();
        while (it2.hasNext()) {
            03FD r0 = (List) this.LLJJIJIL.get(it2.next());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            Iterator<Long> it3 = r0.iterator();
            while (it3.hasNext()) {
                long jLongValue = it3.next().longValue();
                Aweme aweme = (Aweme) ((LinkedHashMap) this.LLJJJ).get(Long.valueOf(jLongValue));
                if (aweme != null) {
                    return aweme;
                }
            }
        }
        return null;
    }

    public final int La3(String str, 0IYx r11, LivePreviewBottomCardVM livePreviewBottomCardVM) {
        boolean z = false;
        if (!(TextUtils.equals(r11.LIZLLL, "homepage_hot")) || 0Rog.LIZJ() || UserService.getInstance().user().LJIIIIZZ()) {
            return 5;
        }
        if (0Ivl.LIZ().enable) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis < 0pxT.LIZ().getLong(0pxT.LIZIZ("gen_pref_suppress_until"), 0L) || ((ArrayList) 0pxT.LIZJ(jCurrentTimeMillis - 86400000)).size() >= 0Ivl.LIZ().frequency.maxShowPer24h) {
                return 5;
            }
        }
        int i = 0Ivl.LIZ().skipThreshold;
        C17QH c17qh = (C17QH) ((LinkedHashMap) C17QG.LIZ).get(str);
        if (c17qh != null && c17qh.LJI >= i) {
            z = true;
        }
        if (!z) {
            return 2;
        }
        if (this.LLJJIJIL.isEmpty() && (!C0Y3D.LIZ(str, 03D8.INSTANCE).isEmpty())) {
            return 4;
        }
        if (this.LL.size() < 2) {
            return 3;
        }
        return Ma3(livePreviewBottomCardVM) ? 5 : 1;
    }

    public final void Na3() {
        RoomInfoForFypCardRequest roomInfoForFypCardRequest = new RoomInfoForFypCardRequest();
        List<Long> list = roomInfoForFypCardRequest.roomIds;
        List<String> list2 = this.LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            03FD r1 = (List) this.LLJJIJIL.get(it2.next());
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, 03SI.LLI(r1, 5));
        }
        list.addAll(03SI.LJJJJLI(arrayList));
        0AH5.LIZ().getClass();
        this.LLJJJIL = ((RoomInfoForFypCardApi) 0AH5.LIZLLL(RoomInfoForFypCardApi.class)).getRoomInfo(roomInfoForFypCardRequest).LJIILJJIL(new 0JTL()).LJLIIIL(new AfS139S0100000_30_I1(this, 68), new AfS139S0100000_30_I1(this, 69), new C180H(this, 5));
    }

    public final void release() {
        C170N c170n;
        if (this.LLJJJJ != null && (c170n = this.LLJJJJJIL) != null) {
            c170n.LIZIZ(false);
        }
        this.LLJJJJJIL = null;
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        03FD r02 = 03FD.INSTANCE;
        this.LL = r02;
        this.LLJJIJI = r02;
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LLJJIJIL = 02y9.LJII();
        ((LinkedHashMap) this.LLJJJ).clear();
    }
}
