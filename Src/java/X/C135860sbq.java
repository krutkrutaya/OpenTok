package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0sbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135860sbq extends 0MJN {
    public final List<String> LJFF;
    public boolean LJI;
    public String LJII;
    public String LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;

    public C135860sbq() {
        this(0);
    }

    public C135860sbq(int i) {
        super(C135870sbr.LIZ());
        this.LJFF = Collections.singletonList(C0rX7.PLAYBOOK_CREATE_SCHEMA.getStr());
        this.LJI = true;
        this.LJII = "";
        this.LJIIIIZZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIIL = "";
    }

    public final List<String> LIZLLL() {
        return this.LJFF;
    }

    public final boolean LJI(Context context, 0gj5 r5, Map<String, String> map) throws JSONException {
        LJIIL(r5);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("target_open", "3");
        jSONObject.put("panel_type", this.LJIIIZ);
        jSONObject.put("live_title", this.LJIIJ);
        jSONObject.put("cover_url", this.LJIIJJI);
        jSONObject.put("cover_uri", this.LJIIL);
        jSONObject.put("is_activity", this.LJI ? "1" : "0");
        jSONObject.put("from", this.LJII);
        jSONObject.put("panel_entrance", this.LJIIIIZZ);
        04jJ.LIZJ(IHostAction.class).handleSchema(context, 0MJN.LJ(jSONObject), new Bundle());
        return true;
    }

    public final void LJII(Context context, 0gj5 r5, Map map) {
        LJIIL(r5);
        Uri uri = r5.LIZ;
        if (uri != null) {
            Uri uriBuild = uri.buildUpon().appendQueryParameter("title", C0E6B.LIZ(uri, "live_title")).build();
            16Nw r2 = ((0MJN) this).LIZIZ;
            0gj5 r1 = new 0gj5();
            r1.LIZ = LJIIJJI(uriBuild);
            r2.LIZIZ(context, r1, map);
        }
    }

    public final boolean LJIIIIZZ(0gj5 r4) {
        LJIIL(r4);
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        WeakReference weakReference = 0MJN.LJ;
        0TEq r2 = iInteractServiceLIZJ.Nx0(weakReference != null ? (DataChannel) weakReference.get() : null);
        if (r2 == null) {
            return true;
        }
        r2.LJIIIIZZ(new AwS396S0200000_24_I1(r2, this, 248));
        return true;
    }

    public final boolean LJIIJ(0gj5 r4) {
        LJIIL(r4);
        0TEq r2 = 04jJ.LIZJ(IInteractService.class).Nx0((DataChannel) null);
        if (r2 == null) {
            return true;
        }
        r2.LJIIIIZZ(new AwS396S0200000_24_I1(r2, this, 249));
        return true;
    }

    public final void LJIIL(0gj5 r4) {
        String strLIZ;
        String strLIZ2;
        String strLIZ3;
        Integer numLJJLJLI;
        String strLIZ4;
        Uri uri = r4.LIZ;
        if (uri != null) {
            String strLIZ5 = C0E6B.LIZ(uri, "is_activity");
            this.LJI = strLIZ5 != null ? Boolean.valueOf(Intrinsics.LJI(strLIZ5, "1")).booleanValue() : true;
            String strLIZ6 = C0E6B.LIZ(uri, "from");
            if (strLIZ6 == null) {
                strLIZ6 = "schema";
            }
            this.LJII = strLIZ6;
            String strLIZ7 = C0E6B.LIZ(uri, "panel_entrance");
            if (strLIZ7 == null) {
                strLIZ7 = "activity";
            }
            this.LJIIIIZZ = strLIZ7;
            Uri uri2 = r4.LIZ;
            String str = "";
            if (uri2 == null || (strLIZ = C0E6B.LIZ(uri2, "live_title")) == null) {
                strLIZ = "";
            }
            this.LJIIJ = strLIZ;
            Uri uri3 = r4.LIZ;
            if (uri3 == null || (strLIZ2 = C0E6B.LIZ(uri3, "cover_url")) == null) {
                strLIZ2 = "";
            }
            this.LJIIJJI = strLIZ2;
            Uri uri4 = r4.LIZ;
            if (uri4 != null && (strLIZ4 = C0E6B.LIZ(uri4, "cover_uri")) != null) {
                str = strLIZ4;
            }
            this.LJIIL = str;
            Uri uri5 = r4.LIZ;
            this.LJIIIZ = (uri5 == null || (strLIZ3 = C0E6B.LIZ(uri5, "panel_type")) == null || (numLJJLJLI = 0H7a.LJJLJLI(strLIZ3)) == null) ? 0 : numLJJLJLI.intValue();
        }
    }
}
