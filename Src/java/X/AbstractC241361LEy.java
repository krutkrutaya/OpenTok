package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1LEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC241361LEy implements InterfaceC2664043d {
    public final DataChannel LL;
    public final Map<String, String> LLJJIJI;
    public final C038Y<EnumC241211LEj, String, String, Unit> LLJJIJIIJIL;
    public C1LF0 LLJJIJIL;
    public C1LF0 LLJJJ;
    public C1LF8 LLJJJIL;
    public 0SYQ LLJJJJ;
    public boolean LLJJJJJIL;
    public 0Spc LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC241361LEy(DataChannel dataChannel, Map<String, String> map, C038Y<? super EnumC241211LEj, ? super String, ? super String, Unit> c038y) {
        this.LL = dataChannel;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c038y;
        C1LF0 c1lf0 = C1LF0.INIT;
        this.LLJJIJIL = c1lf0;
        this.LLJJJ = c1lf0;
        this.LLJJJJJIL = true;
        06s6.LIZLLL("lynx_short_touch_change_state", this);
        06s6.LIZLLL("shorttouch_lynx_container_client_event", this);
    }

    public abstract InterfaceC241251LEn LIZ(ViewGroup viewGroup, boolean z);

    public abstract String LIZIZ();

    public abstract String LIZJ();

    public abstract boolean LIZLLL();

    public abstract long LJ();

    public abstract View LJFF();

    public final View LJI() {
        C1LF8 c1lf8 = this.LLJJJIL;
        if (c1lf8 != null) {
            return c1lf8.LLLFF();
        }
        return null;
    }

    public String LJII() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("short_touch");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public int LJIIIIZZ() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C1LF1 r6, X.C241371LEz r7, java.lang.String r8, java.lang.String r9) {
        /*
            r5 = this;
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "notifyFEExpandResult: id="
            r2.append(r0)
            r1 = 0
            if (r6 == 0) goto La0
            java.lang.String r0 = r6.LIZ
        Le:
            r2.append(r0)
            java.lang.String r0 = ", success="
            r2.append(r0)
            if (r6 == 0) goto L1a
            java.lang.Boolean r1 = r6.LJ
        L1a:
            r2.append(r1)
            java.lang.String r0 = ", containerId="
            r2.append(r0)
            java.lang.String r0 = r5.LIZJ()
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "matao-short"
            X.06Q7.LJ(r0, r1)
            X.1LF8 r3 = r5.LLJJJIL
            if (r3 == 0) goto L9f
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            int r1 = r7.LIZIZ
            java.lang.String r0 = "component"
            r2.put(r0, r1)
            java.lang.String r1 = "id"
            java.lang.String r0 = r7.LIZ
            r2.put(r1, r0)
            java.lang.String r1 = "scene"
            int r0 = r7.LIZLLL
            r2.put(r1, r0)
            java.lang.String r1 = "biz"
            int r0 = r7.LIZJ
            r2.put(r1, r0)
            java.lang.String r1 = "container_id"
            java.lang.String r0 = r5.LIZJ()
            r2.put(r1, r0)
            java.lang.String r4 = "show_duration"
            long r0 = r7.LJ
            r2.put(r4, r0)
            if (r6 == 0) goto L8a
            java.lang.Boolean r1 = r6.LJ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r1 = r0 ^ 1
            java.lang.String r0 = "status"
            r2.put(r0, r1)
            java.lang.String r1 = "failed_reason"
            java.lang.String r0 = r6.LJFF
            r2.put(r1, r0)
            java.lang.String r1 = "frequency_controlled_reason"
            java.lang.String r0 = r6.LJI
            r2.put(r1, r0)
            java.lang.String r1 = r6.LIZLLL
            if (r1 != 0) goto L90
        L8a:
            long r0 = r7.LJIIJ
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L90:
            java.lang.String r0 = "room_id"
            r2.put(r0, r1)
            if (r9 == 0) goto L9c
            java.lang.String r0 = "action"
            r2.put(r0, r9)
        L9c:
            r3.ox2(r8, r2)
        L9f:
            return
        La0:
            r0 = r1
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC241361LEy.LJIIIZ(X.1LF1, X.1LEz, java.lang.String, java.lang.String):void");
    }

    public final void LJIIJ(C1LF1 c1lf1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyFEForceShrink: id=");
        sbLIZ.append(c1lf1.LIZ);
        sbLIZ.append(", containerId=");
        sbLIZ.append(LIZJ());
        06Q7.LJ("matao-short", 02y4.LIZIZ(sbLIZ));
        C1LF8 c1lf8 = this.LLJJJIL;
        if (c1lf8 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", c1lf1.LIZ);
            jSONObject.put("scene", c1lf1.LIZIZ);
            jSONObject.put("biz", c1lf1.LIZJ);
            jSONObject.put("room_id", c1lf1.LIZLLL);
            jSONObject.put("container_id", LIZJ());
            jSONObject.put("action", "force_shrink");
            c1lf8.ox2("shorttouch_lynx_client_force_shrink", jSONObject);
        }
    }

    public abstract void LJIIJJI();

    public void LJIIL() {
        C1LF8 c1lf8 = this.LLJJJIL;
        if (c1lf8 != null) {
            c1lf8.Qe();
        }
        C1LF8 c1lf82 = this.LLJJJIL;
        if (c1lf82 != null) {
            c1lf82.LLIIIZ();
        }
    }

    public void LJIILIIL() {
    }

    public int LJIILJJIL() {
        return 0;
    }

    public void LJIILL() {
        C1LF8 c1lf8 = this.LLJJJIL;
        if (c1lf8 != null) {
            c1lf8.LLIIIZ();
        }
        this.LLJJJJLIIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        06s6.LJIIIIZZ("lynx_short_touch_change_state", this);
        06s6.LJIIIIZZ("shorttouch_lynx_container_client_event", this);
    }

    public void LJIILLIIL() {
    }

    public int LJIIZILJ() {
        return 0;
    }

    public abstract String LJIJ();

    public ShortTouchTemplateData LJIJI() {
        return null;
    }

    public String LJIJJ() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public void LJIJJLI(ShortTouchTemplateData shortTouchTemplateData, Object obj) {
        C1LF8 c1lf8;
        String strLJIILL;
        if (shortTouchTemplateData == null || (c1lf8 = this.LLJJJIL) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", 2);
        jSONObject.put("short_touch_name", LJIJ());
        jSONObject.put("business_id", shortTouchTemplateData.businessId);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("count", shortTouchTemplateData.businessCount);
        jSONObject2.put("has_interacted", shortTouchTemplateData.hasInteracted);
        jSONObject2.put("end_time", shortTouchTemplateData.endTime);
        jSONObject2.put("send_user_id", shortTouchTemplateData.sendUserId);
        jSONObject2.put("log_params", shortTouchTemplateData.logParams);
        jSONObject2.put("business_data", obj);
        DataChannel dataChannel = this.LL;
        jSONObject2.put("enter_room_time", dataChannel != null ? dataChannel.fY(0S9N.class) : null);
        try {
            strLJIILL = 05MK.LIZIZ.LJIILL(shortTouchTemplateData);
        } catch (Throwable unused) {
            strLJIILL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject2.put("template_data", strLJIILL);
        jSONObject.put("dynamic_data", jSONObject2);
        c1lf8.ox2("lynx_short_touch_state_event", jSONObject);
    }

    public final void LJIL(C1LF0 c1lf0) {
        C1LF0 c1lf02 = this.LLJJIJIL;
        if (c1lf02 == c1lf0 || c1lf02 == null) {
            return;
        }
        switch (C1LFA.LIZ[c1lf02.ordinal()]) {
            case 1:
                if (c1lf0 != C1LF0.CREATE) {
                    return;
                }
                break;
            case 2:
                if (c1lf0 != C1LF0.START) {
                    return;
                }
                break;
            case 3:
                if (c1lf0 != C1LF0.NORMAL) {
                    return;
                }
                break;
            case 4:
                if (c1lf0 != C1LF0.TEMP && c1lf0 != C1LF0.STOP) {
                    return;
                }
                break;
            case 5:
                if (c1lf0 != C1LF0.NORMAL && c1lf0 != C1LF0.STOP) {
                    return;
                }
                break;
            case 6:
                if (c1lf0 != C1LF0.DESTROY && c1lf0 != C1LF0.START) {
                    return;
                }
                break;
            default:
                return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("change state: newState: ");
        sbLIZ.append(c1lf0);
        sbLIZ.append(", lastState: ");
        sbLIZ.append(this.LLJJJ);
        06Q7.LIZIZ("ShortTouchModel", 02y4.LIZIZ(sbLIZ));
        this.LLJJJ = this.LLJJIJIL;
        this.LLJJIJIL = c1lf0;
        int i = C1LFA.LIZ[c1lf0.ordinal()];
        if (i == 2) {
            C1LF8 c1lf8 = this.LLJJJIL;
            if (c1lf8 != null) {
                c1lf8.X01();
            }
            0Spc r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                r0.LLFZ(this);
            }
            0SYQ r2 = this.LLJJJJ;
            if (r2 != null) {
                r2.LIZJ(LIZJ(), LJIJI());
                return;
            }
            return;
        }
        if (i == 3) {
            LJIILIIL();
            return;
        }
        if (i == 7) {
            0Spc r02 = this.LLJJJJLIIL;
            if (r02 != null) {
                r02.LJJJ(this);
            }
            LJIIL();
            0SYQ r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LIZLLL(LIZJ());
            }
            LJIILL();
        }
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r10;
        long j;
        int i;
        long j2;
        Integer numValueOf;
        String str = c096u.LIZ;
        if (Intrinsics.LJI(str, "lynx_short_touch_change_state")) {
            0Dfx r2 = c096u.LIZIZ;
            if (Intrinsics.LJI(r2 != null ? r2.getString("short_touch_name") : null, LJIJ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("receive js event: state: ");
                0Dfx r0 = c096u.LIZIZ;
                sbLIZ.append(r0 != null ? Integer.valueOf(r0.getInt("state")) : null);
                06Q7.LIZIZ("ShortTouchModel", 02y4.LIZIZ(sbLIZ));
                0Dfx r02 = c096u.LIZIZ;
                if (r02 == null || (numValueOf = Integer.valueOf(r02.getInt("state"))) == null) {
                    return;
                }
                if (numValueOf.intValue() == 0) {
                    LJIL(C1LF0.NORMAL);
                    return;
                }
                if (numValueOf.intValue() == 1) {
                    LJIL(C1LF0.TEMP);
                    return;
                } else if (numValueOf.intValue() == 2) {
                    LJIL(C1LF0.STOP);
                    return;
                } else {
                    if (numValueOf.intValue() == 3) {
                        this.LLJJIJIIJIL.invoke(EnumC241211LEj.ID, LIZJ(), "js event");
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (!Intrinsics.LJI(str, "shorttouch_lynx_container_client_event") || (r10 = c096u.LIZIZ) == null) {
            return;
        }
        String string = r10.getString("container_id");
        if (string.length() == 0 || !Intrinsics.LJI(string, LIZJ())) {
            return;
        }
        String string2 = r10.getString("action");
        if (string2.length() > 0) {
            String string3 = r10.getString("id");
            int i2 = r10.getInt("scene");
            int i3 = r10.getInt("biz");
            int iLIZIZ = C1LF9.LIZIZ(r10, "target_width");
            try {
                j = r10.getLong("animate_duration");
            } catch (Throwable unused) {
                j = 0;
            }
            06Q7.LIZIZ("ShortTouchModel", "handleContainerClientEvent: action=" + string2 + ", id=" + string3 + ", targetWidth=" + iLIZIZ);
            06Q7.LJ("matao-short", "handleContainerClientEvent: action=" + string2 + ", id=" + string3 + ", containerId=" + string + ", targetWidth=" + iLIZIZ + ", biz=" + i3 + ", scene=" + i2);
            switch (string2.hashCode()) {
                case -1939100487:
                    if (string2.equals("expanded")) {
                        C241371LEz c241371LEzLIZ = C241371LEz.LIZ(C1LF9.LIZ(r10, LIZJ(), LJIJ()), iLIZIZ);
                        06Q7.LJ("matao-short", "realExpandShortTouch: id=" + string3 + ", targetWidthDp=" + iLIZIZ + ", animateDuration=" + j);
                        0Spc r1 = this.LLJJJJLIIL;
                        if (r1 != null) {
                            View viewLJI = LJI();
                            LJIJ();
                            r1.LJJLIIIJL(viewLJI, c241371LEzLIZ, (Function0) null);
                            return;
                        }
                        return;
                    }
                    return;
                case -1289167206:
                    if (!string2.equals("expand")) {
                        return;
                    }
                    break;
                case -903068151:
                    if (string2.equals("shrink")) {
                        try {
                            i = r10.getInt("consume_method");
                        } catch (Throwable unused2) {
                            i = 1;
                        }
                        06Q7.LJ("matao-short", "shrinkShortTouch: id=" + string3 + ", animateDuration=0");
                        0Spc r13 = this.LLJJJJLIIL;
                        if (r13 != null) {
                            r13.LLLLLLZ(LJI(), string3, 0L, i, (Function0) null);
                            return;
                        }
                        return;
                    }
                    return;
                case 260850286:
                    if (!string2.equals("force_expand")) {
                        return;
                    }
                    break;
                default:
                    return;
            }
            C241371LEz c241371LEzLIZ2 = C241371LEz.LIZ(C1LF9.LIZ(r10, LIZJ(), LJIJ()), iLIZIZ);
            c241371LEzLIZ2.LJIIIZ = Intrinsics.LJI(string2, "force_expand");
            try {
                j2 = r10.getLong("show_duration");
            } catch (Throwable unused3) {
                j2 = 0;
            }
            c241371LEzLIZ2.LJ = j2;
            06Q7.LJ("matao-short", "requestExpandShortTouch: id=" + string3 + ", forceExpand=" + c241371LEzLIZ2.LJIIIZ + ", targetWidthDp=" + iLIZIZ);
            0Spc r3 = this.LLJJJJLIIL;
            if (r3 != null) {
                r3.LJJJJJ(c241371LEzLIZ2, this, new AwS377S0200000_36_I1(this, c241371LEzLIZ2, 164), new AwS557S0100000_36_I1(this, 796));
            }
        }
    }
}
