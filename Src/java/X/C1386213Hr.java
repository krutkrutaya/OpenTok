package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.minis.report.tracking.ReportTrackingSnapshot;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1386213Hr {
    public final ReportTrackingSnapshot LIZ;
    public final long LIZIZ;
    public final EnumC1385013Hf LIZJ;
    public final Function2<String, JSONObject, Unit> LIZLLL;
    public final String LJ;
    public WeakReference<Activity> LJFF;
    public WeakReference<Activity> LJI;
    public boolean LJII;
    public String LJIIIIZZ;
    public Integer LJIIIZ;
    public Long LJIIJ;
    public boolean LJIIJJI;
    public final Map<String, C1386313Hs> LJIIL;

    public C1386213Hr() {
        throw null;
    }

    public C1386213Hr(ReportTrackingSnapshot reportTrackingSnapshot, long j, Activity activity, Activity activity2, EnumC1385013Hf enumC1385013Hf) {
        0cl7 r0 = 0cl7.LL;
        this.LIZ = reportTrackingSnapshot;
        this.LIZIZ = j;
        this.LIZJ = enumC1385013Hf;
        this.LIZLLL = r0;
        this.LJ = UUID.randomUUID().toString();
        this.LJFF = new WeakReference<>(activity);
        this.LJI = new WeakReference<>(activity2);
        this.LJII = true;
        this.LJIIL = new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.13Ht, android.view.View$OnAttachStateChangeListener] */
    public final boolean LIZ(C03GF c03gf, final String str) {
        WeakReference<C03GF> weakReference;
        C03GF c03gf2;
        if (!LIZJ() || c03gf.i()) {
            return false;
        }
        Map<String, C1386313Hs> map = this.LJIIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            C03GF c03gf3 = ((C1386313Hs) entry.getValue()).LIZ.get();
            if (c03gf3 == null || c03gf3.i()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = C03SI.LLIIL(linkedHashMap.keySet()).iterator();
        while (it.hasNext()) {
            LJFF((String) it.next());
        }
        C1386313Hs c1386313Hs = (C1386313Hs) ((LinkedHashMap) this.LJIIL).get(str);
        if (c1386313Hs != null && (weakReference = c1386313Hs.LIZ) != null && (c03gf2 = weakReference.get()) != null) {
            return c03gf2 == c03gf;
        }
        ?? r3 = new View.OnAttachStateChangeListener() { // from class: X.13Ht
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                this.LL.LJFF(str);
            }
        };
        this.LJIIL.put(str, new C1386313Hs(new WeakReference(c03gf), r3));
        View viewU = c03gf.u();
        if (viewU != 0) {
            viewU.addOnAttachStateChangeListener(r3);
        }
        return true;
    }

    public final void LIZIZ() {
        this.LJII = false;
        Iterator it = C03SI.LLIIL(((LinkedHashMap) this.LJIIL).keySet()).iterator();
        while (it.hasNext()) {
            LJFF((String) it.next());
        }
        Map<String, C1386213Hr> map = C1385213Hh.LIZ;
        if (((LinkedHashMap) map).get(this.LJ) == this) {
            map.remove(this.LJ);
        }
    }

    public final boolean LIZJ() {
        Activity activity;
        Activity activity2;
        return (!this.LJII || (activity = this.LJFF.get()) == null || activity.isFinishing() || activity.isDestroyed() || (activity2 = this.LJI.get()) == null || activity2.isFinishing() || activity2.isDestroyed()) ? false : true;
    }

    public final boolean LIZLLL(Long l, String str, JSONObject jSONObject) throws JSONException {
        Integer num;
        if (!LIZJ()) {
            return false;
        }
        JSONObject jSONObject2 = new JSONObject(this.LIZ.commonParamsJson);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject2.put(next, jSONObject.get(next));
        }
        String str2 = this.LJIIIIZZ;
        if (str2 != null) {
            jSONObject2.put("report_id", str2);
        }
        String str3 = this.LIZ.albumId;
        if (str3 != null) {
            jSONObject2.put("album_id", str3);
        }
        String str4 = this.LIZ.episodeId;
        if (str4 != null) {
            jSONObject2.put("episode_id", str4);
        }
        if (Intrinsics.LJI(str, "tm_user_report_button_click")) {
            Integer numValueOf = Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, "is_submission_success"));
            this.LJIIIZ = numValueOf;
            if (numValueOf == null || numValueOf.intValue() != 1) {
                l = null;
            }
            this.LJIIJ = l;
        }
        if (Intrinsics.LJI(str, "tm_user_report_refund_page_show") && (num = this.LJIIIZ) != null) {
            jSONObject2.put("is_submission_success", num.intValue());
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -1821282462 ? str.equals("tm_user_report_refund_page_click") : iHashCode == -473920029 ? str.equals("tm_user_report_refund_page_show") : iHashCode == 1544683512 && str.equals("tm_user_report_button_click")) {
            Long l2 = this.LJIIJ;
            if (l2 != null) {
                jSONObject2.put("submission_duration", Math.max((l2.longValue() - this.LIZIZ) / 1000, 0L));
            }
        }
        this.LIZLLL.invoke(str, jSONObject2);
        return true;
    }

    public final boolean LJ() {
        return this.LJIIJJI && LIZLLL(null, "tm_user_report_refund_page_click", new JSONObject().put("refund_page_level", "2"));
    }

    public final void LJFF(String str) {
        C03GF c03gf;
        View viewU;
        C1386313Hs c1386313HsRemove = this.LJIIL.remove(str);
        if (c1386313HsRemove == null || (c03gf = c1386313HsRemove.LIZ.get()) == null || (viewU = c03gf.u()) == null) {
            return;
        }
        viewU.removeOnAttachStateChangeListener(c1386313HsRemove.LIZIZ);
    }
}
