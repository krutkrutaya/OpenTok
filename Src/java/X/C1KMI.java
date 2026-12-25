package X;

import com.bytedance.android.message.IMessageService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMI implements InterfaceC217731KMb, IInterceptor {
    public final Object LL;
    public final C03SV LLJJIJI = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZ));
    public volatile C217781KMg LLJJIJIIJIL;
    public final C03SV LLJJIJIL;
    public final 09dY LLJJJ;
    public final C08BE LLJJJIL;
    public volatile Function0<Boolean> LLJJJJ;
    public volatile Function1<? super String, Unit> LLJJJJJIL;
    public final C2583040a LLJJJJLIIL;
    public final Set<String> LLJJL;
    public final ConcurrentHashMap<String, C03LW> LLJJLIIIJLLLLLLLZ;
    public final Object LLJL;
    public volatile boolean LLJLIL;
    public C1KMM LLJLILLLLZIIL;
    public final LinkedHashMap<String, 0nLl> LLJLL;
    public Function1<? super C216781KIk, Unit> LLJLLIL;
    public final C08BE LLJLLL;
    public final C2583040a LLJZ;

    public C1KMI(C1KBM c1kbm) {
        this.LL = c1kbm;
        C03SV c03svLIZ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C065503Nw.LIZ.LLJ()).plus(new 09TW("InteractionImInput")));
        this.LLJJIJIL = c03svLIZ;
        this.LLJJJ = 0DrL.LIZIZ();
        this.LLJJJIL = C464908Bp.LIZ(-2, null, AFwS224S0000000_36_I1.get$arr$(213), 2);
        C040F c040f = C040F.LAZY;
        this.LLJJJJLIIL = C040A.LIZLLL(c03svLIZ, null, c040f, new C1KMJ(this, null), 1);
        this.LLJJL = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LLJJLIIIJLLLLLLLZ = new ConcurrentHashMap<>();
        this.LLJL = new Object();
        this.LLJLL = new LinkedHashMap<>();
        this.LLJLLL = C464908Bp.LIZ(64, null, null, 6);
        this.LLJZ = C040A.LIZLLL(c03svLIZ, null, c040f, new 0gGB(this, (InterfaceC252503z4) null), 1);
    }

    public static long LJIL() {
        try {
            return 0Mqc.LIZ();
        } catch (Throwable th) {
            06Q7.LJIILIIL("InteractionHostCallbacks", "LiveNtpUtil failed, fallback TimeUtil", th);
            return 0H3R.LIZIZ();
        }
    }

    @Override // X.InterfaceC217731KMb
    public final String LIZ(String str) {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC217731KMb
    public final long LIZJ() {
        return LJIL();
    }

    @Override // X.InterfaceC217731KMb
    public final void LIZLLL(String str) {
        C03LW c03lwRemove = this.LLJJLIIIJLLLLLLLZ.remove(str);
        if (c03lwRemove != null) {
            c03lwRemove.LIZ(null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("killTimer timerId=");
        sbLIZ.append(str);
        06Q7.LIZIZ("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC217731KMb
    public final C192731JKg LJ(EnumC215621KDy enumC215621KDy, C192731JKg c192731JKg, C1JK9 c1jk9) {
        return c192731JKg;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC217731KMb
    public final void LJFF(C1KDR c1kdr, String str, String str2, String str3) throws 09uT {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionEngine/");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str3.length() != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append(", extra=");
            sbLIZ2.append(str3);
            str2 = 02y4.LIZIZ(sbLIZ2);
        }
        int i = C215281KCq.LIZ[c1kdr.ordinal()];
        if (i == 1) {
            0J5Q.LJIILL(12, strLIZIZ, str2, (String) null, (Map) null);
            return;
        }
        if (i == 2) {
            0J5Q.LIZIZ(strLIZIZ, str2, (String) null, (Map) null);
            return;
        }
        if (i == 3) {
            0J5Q.LJIIL(12, strLIZIZ, str2, (String) null, (Map) null);
        } else if (i == 4) {
            0J5Q.LJIIZILJ(strLIZIZ, str2, (String) null, (Map) null);
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            0J5Q.LJI(strLIZIZ, str2, (String) null, (Map) null);
        }
    }

    @Override // X.InterfaceC217731KMb
    public final void LJI(List<String> list) {
        if (list.isEmpty()) {
            return;
        }
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                return;
            }
            this.LLJJL.addAll(list);
            LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("imSubscribe methods=");
            sbLIZ.append(list);
            sbLIZ.append(" total=");
            sbLIZ.append(this.LLJJL.size());
            06Q7.LJIIIZ("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC217731KMb
    public final void LJII(0OXF r1) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008a, code lost:
    
        if (r4.equals("interaction_layout_model_passthrough") == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0094 A[Catch: all -> 0x009e, TryCatch #0 {all -> 0x009e, blocks: (B:2:0x0000, B:6:0x000b, B:9:0x0014, B:13:0x001f, B:16:0x0028, B:18:0x0030, B:20:0x003b, B:22:0x0043, B:24:0x004e, B:26:0x0056, B:28:0x005f, B:30:0x0067, B:32:0x0084, B:34:0x008c, B:36:0x0094), top: B:45:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009c A[ADDED_TO_REGION, RETURN] */
    @Override // X.InterfaceC217731KMb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIIIZZ(java.lang.String r4, X.C1KD6 r5, java.lang.String r6) {
        /*
            r3 = this;
            int r0 = r4.hashCode()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r1 = "true"
            switch(r0) {
                case -1707362123: goto L5f;
                case -1549595756: goto L4e;
                case -461118051: goto L3b;
                case 918491446: goto L84;
                case 1201404717: goto L28;
                case 1586056668: goto L1f;
                case 1840427754: goto Lb;
                case 2023913970: goto L14;
                default: goto L9;
            }
        L9:
            goto L8c
        Lb:
            java.lang.String r0 = "interaction_cohost_invitation_im_tracking"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L9d
            goto L8c
        L14:
            java.lang.String r0 = "interaction_check_camera_on_accept"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L8c
            java.lang.String r0 = "false"
            return r0
        L1f:
            java.lang.String r0 = "interaction_cohost_roster_im_tracking"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L9d
            goto L8c
        L28:
            java.lang.String r0 = "linkmic_create_channel_on_room_create"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L8c
            com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCreateChannelOnRoomCreateSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LinkMicCreateChannelOnRoomCreateSetting.INSTANCE     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r0.isEnable()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L9e
            return r0
        L3b:
            java.lang.String r0 = "cohost_invite_invalidation_opt"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L8c
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteInvalidationOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteInvalidationOptSetting.INSTANCE     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r0.enable()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L9e
            return r0
        L4e:
            java.lang.String r0 = "live_cohost_monitor_record_enable"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L8c
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting.enabled()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L9e
            return r0
        L5f:
            java.lang.String r0 = "interaction_cohost_resume_host_policy"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L8c
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L9e
            r2.<init>()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r1 = "android_legacy"
            r0 = 1
            org.json.JSONObject r2 = r2.put(r1, r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r1 = "check_catch_beans"
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings.INSTANCE     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r0.isAnchorEnabled()     // Catch: java.lang.Throwable -> L9e
            org.json.JSONObject r0 = r2.put(r1, r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> L9e
            return r0
        L84:
            java.lang.String r0 = "interaction_layout_model_passthrough"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L9d
        L8c:
            com.bytedance.android.live_settings.SettingsManager r0 = com.bytedance.android.live_settings.SettingsManager.INSTANCE     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r0.getSettingValue(r4)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L9b
            return r6
        L9b:
            return r0
        L9c:
            return r6
        L9d:
            return r1
        L9e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getConfig failed key="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " type="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = ", fallback default"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "InteractionHostCallbacks"
            X.06Q7.LJIILIIL(r0, r1, r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KMI.LJIIIIZZ(java.lang.String, X.1KD6, java.lang.String):java.lang.String");
    }

    public final void LJIIIZ(C217781KMg c217781KMg) {
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                return;
            }
            this.LLJJIJIIJIL = c217781KMg;
            LJIJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachEngine ok, subscribedImMethods=");
            sbLIZ.append(this.LLJJL.size());
            06Q7.LJIIIZ("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC217731KMb
    public final boolean LJIIJ() {
        return false;
    }

    @Override // X.InterfaceC217731KMb
    public final C1KMS LJIIJJI(1djK r2) {
        return new C1KMP();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01ad  */
    @Override // X.InterfaceC217731KMb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C1JLW r13, X.InterfaceC252503z4<? super X.C1JLM> r14) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KMI.LJIIL(X.1JLW, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC217731KMb
    public final 1HoB LJIILIIL() {
        return new 1HoB(0.0d, 0L, 0L);
    }

    @Override // X.InterfaceC217731KMb
    public final String LJIILJJIL(long j, long j2, String str) {
        if (this.LLJLIL) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setTimer ignored durationMs=");
            sbLIZ.append(j);
            sbLIZ.append(" type=");
            sbLIZ.append(str);
            sbLIZ.append(" uid=");
            sbLIZ.append(j2);
            06Q7.LJIIL("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String string = UUID.randomUUID().toString();
        boolean z = true;
        C2583040a c2583040aLIZLLL = C040A.LIZLLL(this.LLJJIJI, null, C040F.LAZY, new 0gDc(LJIL() + j, this, string, str, j2, (InterfaceC252503z4) null), 1);
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                z = false;
            } else {
                this.LLJJLIIIJLLLLLLLZ.put(string, c2583040aLIZLLL);
            }
        }
        if (!z) {
            c2583040aLIZLLL.LIZ(null);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c2583040aLIZLLL.start();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setTimer start timerId=");
        sbLIZ2.append(string);
        sbLIZ2.append(" type=");
        sbLIZ2.append(str);
        sbLIZ2.append(" uid=");
        sbLIZ2.append(j2);
        sbLIZ2.append(" durationMs=");
        sbLIZ2.append(j);
        06Q7.LIZIZ("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ2));
        return string;
    }

    @Override // X.InterfaceC217731KMb
    public final Object LJIILL(String str, InterfaceC252503z4<? super C1KMR> interfaceC252503z4) {
        return new C1KMO(new 0nF8());
    }

    @Override // X.InterfaceC217731KMb
    public final void LJIILLIIL(1HoB r1, C1JKO c1jko, C192741JKh c192741JKh, C1KBZ c1kbz, List list, List list2) {
    }

    @Override // X.InterfaceC217731KMb
    public final void LJIIZILJ(1FHO r10) {
        String str;
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (Intrinsics.LJI(r10.LIZ, "interaction_cohost_roster_im")) {
            String str2 = (String) r10.LIZIZ.get("message_id");
            if (str2 == null || (lLJIILIIL2 = 02xx.LJIILIIL(str2)) == null || lLJIILIIL2.longValue() <= 0) {
                return;
            }
            long jLongValue = lLJIILIIL2.longValue();
            String str3 = (String) r10.LIZIZ.get("message_kind");
            if (str3 == null) {
                return;
            }
            if (Intrinsics.LJI(str3, "ListChange") || Intrinsics.LJI(str3, "GroupListChange") || Intrinsics.LJI(str3, "PToPGroupListChange")) {
                synchronized (this.LLJL) {
                    if (this.LLJLIL) {
                        return;
                    }
                    Function1<? super C216781KIk, Unit> function1 = this.LLJLLIL;
                    0gGC r5 = function1 != null ? new 0gGC(function1, new C216781KIk(jLongValue, str3)) : null;
                    if (r5 == null) {
                        return;
                    }
                    if (!(this.LLJLLL.LJIILJJIL(r5) instanceof C550708db)) {
                        start();
                        return;
                    } else {
                        06Q7.LJIIL("InteractionHostCallbacks", "roster IM tracking queue unavailable or full");
                        return;
                    }
                }
            }
            return;
        }
        if (!Intrinsics.LJI(r10.LIZ, "interaction_cohost_invitation_im")) {
            try {
                0H0z r2 = 0H0y.LIZ(r10.LIZ);
                r2.LJJIJIL(new HashMap(r10.LIZIZ));
                r2.LIZ();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("trackEvent failed key=");
                sbLIZ.append(r10.LIZ);
                06Q7.LJFF("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ), th);
            }
            try {
                C1K30.LIZ.onEvent(r10);
                return;
            } catch (Throwable th2) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("trackEvent tap failed key=");
                sbLIZ2.append(r10.LIZ);
                06Q7.LJFF("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ2), th2);
                return;
            }
        }
        String str4 = (String) r10.LIZIZ.get("invitation_id");
        if (str4 == null || str4.length() <= 0 || (str = (String) r10.LIZIZ.get("message_id")) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return;
        }
        long jLongValue2 = lLJIILIIL.longValue();
        String str5 = (String) r10.LIZIZ.get("message_kind");
        if (str5 == null || str5.length() <= 0) {
            return;
        }
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                return;
            }
            this.LLJLL.put(str4, new 0nLl(jLongValue2, str5));
            if (this.LLJLL.size() > 128) {
                Iterator<Map.Entry<String, 0nLl>> it = this.LLJLL.entrySet().iterator();
                it.next();
                it.remove();
            }
        }
    }

    public final void LJIJ() {
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                return;
            }
            this.LLJLIL = true;
            C1KMM c1kmm = this.LLJLILLLLZIIL;
            IMessageService iMessageService = c1kmm != null ? c1kmm.LIZ : null;
            this.LLJLILLLLZIIL = null;
            this.LLJJIJIIJIL = null;
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJL.clear();
            this.LLJLL.clear();
            this.LLJLLIL = null;
            List listLLIIL = C03SI.LLIIL(this.LLJJLIIIJLLLLLLLZ.values());
            this.LLJJLIIIJLLLLLLLZ.clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((C03LW) it.next()).LIZ(null);
            }
            if (iMessageService != null) {
                LJIJJ(iMessageService);
            }
            this.LLJJJIL.LIZ(null);
            this.LLJLLL.LIZ(null);
            C03SW.LIZJ(this.LLJJIJIL, null);
            this.LLJJJ.LIZ(null);
            C03SW.LIZJ(this.LLJJIJI, null);
            06Q7.LJIIIZ("InteractionHostCallbacks", "close");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI() {
        /*
            r9 = this;
            java.lang.Object r1 = r9.LLJL
            monitor-enter(r1)
            boolean r0 = r9.LLJLIL     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L99
            X.1KMM r0 = r9.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L9b
            if (r0 != 0) goto L99
            X.1KMM r6 = new X.1KMM     // Catch: java.lang.Throwable -> L9b
            r6.<init>()     // Catch: java.lang.Throwable -> L9b
            r9.LLJLILLLLZIIL = r6     // Catch: java.lang.Throwable -> L9b
            monitor-exit(r1)
            r5 = 0
            r8 = 0
            r7 = 1
            java.lang.Class<com.bytedance.android.message.IMessageService> r0 = com.bytedance.android.message.IMessageService.class
            X.04jR r4 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L40
            com.bytedance.android.message.IMessageService r4 = (com.bytedance.android.message.IMessageService) r4     // Catch: java.lang.Throwable -> L40
            java.lang.Object r1 = r9.LLJL     // Catch: java.lang.Throwable -> L43
            monitor-enter(r1)     // Catch: java.lang.Throwable -> L43
            boolean r0 = r9.LLJLIL     // Catch: java.lang.Throwable -> L3d
            if (r0 != 0) goto L2b
            X.1KMM r0 = r9.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L3d
            if (r0 != r6) goto L2b
            r0 = 1
            goto L2c
        L2b:
            r0 = 0
        L2c:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L43
            if (r0 != 0) goto L31
            r0 = 0
            goto L35
        L31:
            r4.addMessageInterceptor(r9)     // Catch: java.lang.Throwable -> L43
            r0 = 1
        L35:
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L43
            X.C030D.m2constructorimpl(r3)     // Catch: java.lang.Throwable -> L43
            goto L4c
        L3d:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L43
            throw r0     // Catch: java.lang.Throwable -> L43
        L40:
            r0 = move-exception
            r4 = r5
            goto L44
        L43:
            r0 = move-exception
        L44:
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.C030D.m2constructorimpl(r3)
        L4c:
            java.lang.Throwable r2 = X.C030D.m5exceptionOrNullimpl(r3)
            if (r2 == 0) goto L59
            java.lang.String r1 = "InteractionHostCallbacks"
            java.lang.String r0 = "register IMessageService interceptor failed"
            X.06Q7.LJFF(r1, r0, r2)
        L59:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.C030D.m7isFailureimpl(r3)
            if (r0 == 0) goto L62
            r3 = r1
        L62:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r0 = r3.booleanValue()
            java.lang.Object r1 = r9.LLJL
            monitor-enter(r1)
            if (r0 == 0) goto L7c
            boolean r0 = r9.LLJLIL     // Catch: java.lang.Throwable -> L78
            if (r0 != 0) goto L7c
            X.1KMM r0 = r9.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L78
            if (r0 != r6) goto L7c
            r6.LIZ = r4     // Catch: java.lang.Throwable -> L78
            goto L7b
        L78:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L7b:
            r8 = 1
        L7c:
            monitor-exit(r1)
            if (r8 != 0) goto L98
            if (r4 == 0) goto L85
            boolean r7 = r9.LJIJJ(r4)
        L85:
            java.lang.Object r1 = r9.LLJL
            monitor-enter(r1)
            X.1KMM r0 = r9.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L94
            if (r0 != r6) goto L97
            if (r7 == 0) goto L91
            r9.LLJLILLLLZIIL = r5     // Catch: java.lang.Throwable -> L94
            goto L97
        L91:
            r6.LIZ = r4     // Catch: java.lang.Throwable -> L94
            goto L97
        L94:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L97:
            monitor-exit(r1)
        L98:
            return
        L99:
            monitor-exit(r1)
            return
        L9b:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1KMI.LJIJI():void");
    }

    public final boolean LJIJJ(IMessageService iMessageService) {
        Object c030f;
        try {
            iMessageService.removeMessageInterceptor(this);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionHostCallbacks", "remove IMessageService interceptor failed", thM5exceptionOrNullimpl);
        }
        return C030D.m8isSuccessimpl(c030f);
    }

    public final void LJIJJLI(String str, String str2) {
        Object c030f;
        synchronized (this.LLJL) {
            if (this.LLJLIL) {
                return;
            }
            Function1<? super String, Unit> function1 = this.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IM input rejected: reason=");
            sbLIZ.append(str);
            sbLIZ.append(" method=");
            sbLIZ.append(str2);
            06Q7.LJIIL("InteractionHostCallbacks", 02y4.LIZIZ(sbLIZ));
            if (function1 != null) {
                try {
                    function1.invoke(str);
                    c030f = Unit.LIZ;
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
            } else {
                c030f = null;
            }
            C030D.m2constructorimpl(c030f);
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                06Q7.LJFF("InteractionHostCallbacks", "IM failure notification failed", thM5exceptionOrNullimpl);
            }
        }
    }

    public final void LJJ(Function1<? super C216781KIk, Unit> function1) {
        synchronized (this.LLJL) {
            if (!this.LLJLIL) {
                this.LLJLLIL = function1;
            }
        }
    }

    @Override // X.InterfaceC217731KMb
    public final C033M getScope() {
        return this.LLJJIJI;
    }

    public final boolean onMessage(IMessage iMessage) {
        ProtoApiResult.ProtoMessage protoMessageLIZ;
        String str;
        byte[] bArr;
        C217781KMg c217781KMg;
        if (this.LLJLIL || (protoMessageLIZ = C1KMN.LIZ(iMessage)) == null || (str = protoMessageLIZ.method) == null || !this.LLJJL.contains(str) || (bArr = protoMessageLIZ.payload) == null) {
            return false;
        }
        synchronized (this.LLJL) {
            c217781KMg = this.LLJJIJIIJIL;
            if (!(!this.LLJLIL)) {
                c217781KMg = null;
            }
        }
        if (c217781KMg == null || !(!(this.LLJJJIL.LJIILJJIL(new C1KML(c217781KMg, str, Arrays.copyOf(bArr, bArr.length))) instanceof C550708db))) {
            LJIJJLI("input_unavailable_or_full", str);
            return false;
        }
        start();
        return false;
    }
}
