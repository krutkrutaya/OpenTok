package X;

import Y.AObjectS179S0100000_42_I1;
import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1XNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267431XNr {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public final InterfaceC267321XNg LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 288));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 289));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 285));
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 286));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 291));
    public final 02zH LJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 292));
    public final 02zH LJII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 287));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 290));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 293));
    public volatile C249771WhR LJIIJ;
    public volatile 18Pv LJIIJJI;
    public volatile C249671WhH LJIIL;
    public volatile C267361XNk LJIILIIL;

    static {
        02zt r3 = new 02zt(C267431XNr.class, "eventTracker", "getEventTracker()Lcom/ss/android/ugc/aweme/im/creative/edit/api/metric/IMEditEventTracker;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C267431XNr.class, "editor", "getEditor()Lcom/ss/android/ugc/aweme/im/creative/edit/api/editor/IMEditor;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C267431XNr.class, "editNavigator", "getEditNavigator()Lcom/ss/android/ugc/aweme/im/creative/edit/impl/navigation/IMEditNavigator;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C267431XNr.class, "featureActivationManager", "getFeatureActivationManager()Lcom/ss/android/ugc/aweme/im/creative/edit/api/activation/IMFeatureActivationManager;", 0);
        r6.getClass();
        LJIILJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C267431XNr(InterfaceC267321XNg interfaceC267321XNg) {
        this.LIZ = interfaceC267321XNg;
    }

    public final IMCreativeEditModel LIZ() {
        IMCreativeEditModel editModel = this.LIZ.getEditModel();
        if (editModel != null) {
            return editModel;
        }
        throw new IllegalArgumentException("null edit model");
    }

    public final Context LIZIZ() {
        return (Context) this.LJ.getValue();
    }

    public final AbstractC249691WhJ LIZJ() {
        C249671WhH c249671WhH = this.LJIIL;
        if (c249671WhH == null) {
            synchronized (this) {
                c249671WhH = this.LJIIL;
                if (c249671WhH == null) {
                    C249671WhH c249671WhH2 = new C249671WhH(02zF.LIZJ(new AObjectS179S0100000_42_I1(this, 20)), LIZ(), (02LM) this.LIZIZ.getValue(), LJ());
                    this.LJIIL = c249671WhH2;
                    return c249671WhH2;
                }
            }
        }
        return c249671WhH;
    }

    public final InterfaceC249731WhN LIZLLL() {
        18Pv r0 = this.LJIIJJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIJJI;
                if (r0 == null) {
                    18Pv r02 = new 18Pv(LIZ(), LIZIZ(), LJ(), new 18Q5());
                    this.LJIIJJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.18QD, X.1WhR] */
    public final 18QD LJ() {
        C249771WhR c249771WhR = this.LJIIJ;
        if (c249771WhR == null) {
            synchronized (this) {
                c249771WhR = this.LJIIJ;
                if (c249771WhR == null) {
                    final IMCreativeEditModel iMCreativeEditModelLIZ = LIZ();
                    ?? r0 = new 18QD(iMCreativeEditModelLIZ) { // from class: X.1WhR
                        public final IMCreativeEditModel LIZ;
                        public final HashMap<String, Long> LIZIZ = new HashMap<>();
                        public boolean LIZJ;

                        {
                            this.LIZ = iMCreativeEditModelLIZ;
                        }

                        public final long LIZ(String str) {
                            Long l = this.LIZIZ.get(str);
                            Long l2 = this.LIZIZ.get("EDIT_FIRST_FRAME");
                            if (l == null || l2 == null || l2.longValue() < l.longValue()) {
                                return -1L;
                            }
                            return l2.longValue() - l.longValue();
                        }

                        /* JADX WARN: Removed duplicated region for block: B:42:0x009b  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final X.C063X LIZIZ() {
                            /*
                                r6 = this;
                                X.063X r4 = new X.063X
                                r4.<init>()
                                X.063z r3 = X.InterfaceC0727063x.LIZ
                                java.lang.String r1 = "shoot_way"
                                java.lang.String r0 = "chat_shoot"
                                r4.LJI(r1, r0, r3)
                                java.lang.String r1 = "enter_from"
                                java.lang.String r0 = "video_shoot_page"
                                r4.LJI(r1, r0, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror r0 = r0.dmCameraModelMirror
                                if (r0 == 0) goto L1f
                                java.lang.String r1 = r0.enterDM
                                if (r1 != 0) goto L21
                            L1f:
                                java.lang.String r1 = "default"
                            L21:
                                java.lang.String r0 = "enter_dm"
                                r4.LJI(r0, r1, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror r0 = r0.dmCameraModelMirror
                                java.lang.String r2 = ""
                                if (r0 == 0) goto L32
                                java.lang.String r1 = r0.enterDMWay
                                if (r1 != 0) goto L33
                            L32:
                                r1 = r2
                            L33:
                                java.lang.String r0 = "enter_dm_way"
                                r4.LJI(r0, r1, r3)
                                java.lang.String r1 = "shoot_enter_from"
                                java.lang.String r0 = "chat"
                                r4.LJI(r1, r0, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror r0 = r0.dmCameraModelMirror
                                if (r0 == 0) goto L49
                                java.lang.String r1 = r0.enterMethodType
                                if (r1 != 0) goto L4a
                            L49:
                                r1 = r2
                            L4a:
                                java.lang.String r0 = "enter_dm_type"
                                r4.LJI(r0, r1, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                java.lang.String r1 = r0.creationId
                                if (r1 != 0) goto L56
                                r1 = r2
                            L56:
                                java.lang.String r0 = "creation_id"
                                r4.LJI(r0, r1, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror r5 = r0.dmCameraModelMirror
                                if (r5 == 0) goto L9b
                                int r1 = r5.chatType
                                r0 = 3
                                if (r1 != r0) goto L90
                                java.lang.String r1 = "group"
                            L68:
                                java.lang.String r0 = "chat_type"
                                r4.LJI(r0, r1, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                if (r0 == 0) goto L79
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror r0 = r0.dmCameraModelMirror
                                if (r0 == 0) goto L79
                                java.lang.String r1 = r0.sessionID
                                if (r1 != 0) goto L7a
                            L79:
                                r1 = r2
                            L7a:
                                java.lang.String r0 = "conversation_id"
                                r4.LJI(r0, r1, r3)
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel r0 = r6.LIZ
                                com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel r0 = r0.effectModel
                                if (r0 == 0) goto L8a
                                java.lang.String r0 = r0.stickerID
                                if (r0 == 0) goto L8a
                                r2 = r0
                            L8a:
                                java.lang.String r0 = "prop_id"
                                r4.LJI(r0, r2, r3)
                                return r4
                            L90:
                                int r0 = r5.chatType
                                java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                                if (r0 == 0) goto L9b
                                java.lang.String r1 = "private"
                                goto L68
                            L9b:
                                r1 = r2
                                goto L68
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C249771WhR.LIZIZ():X.063X");
                        }

                        public final void LIZJ() {
                            String str;
                            String str2;
                            C063X c063x = new C063X();
                            C0729063z c0729063z = InterfaceC0727063x.LIZ;
                            c063x.LJI("shoot_way", "chat_shoot", c0729063z);
                            c063x.LJI("enter_dm", "group_shot", c0729063z);
                            DMCameraModelMirror dMCameraModelMirror = this.LIZ.dmCameraModelMirror;
                            if (dMCameraModelMirror == null || (str = dMCameraModelMirror.enterDMWay) == null) {
                                str = "";
                            }
                            c063x.LJI("enter_dm_way", str, c0729063z);
                            c063x.LJI("shoot_enter_from", "chat", c0729063z);
                            DMCameraModelMirror dMCameraModelMirror2 = this.LIZ.dmCameraModelMirror;
                            if (dMCameraModelMirror2 == null || (str2 = dMCameraModelMirror2.enterMethodType) == null) {
                                str2 = "";
                            }
                            c063x.LJI("enter_dm_type", str2, c0729063z);
                            String str3 = this.LIZ.creationId;
                            c063x.LJI("creation_id", str3 != null ? str3 : "", c0729063z);
                            047M.LJIIZILJ("enter_video_shoot_page", c063x.LIZ);
                        }

                        public final void LIZLLL(C249801WhU c249801WhU) {
                            if (!this.LIZIZ.containsKey("TRANSIT_TO_EDIT_PAGE")) {
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                Long l = c249801WhU.LIZJ;
                                if (l != null) {
                                    long jLongValue = l.longValue();
                                    if (1 <= jLongValue && jLongValue <= jElapsedRealtime) {
                                        this.LIZIZ.put("TRANSIT_TO_EDIT_PAGE", Long.valueOf(l.longValue()));
                                    }
                                }
                            }
                            if (c249801WhU.LIZIZ) {
                                047M.LJIIZILJ("enter_video_edit_page", LIZIZ().LIZ);
                            }
                        }

                        /* JADX WARN: Removed duplicated region for block: B:50:0x00d8  */
                        /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
                        /* JADX WARN: Removed duplicated region for block: B:78:0x0144  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LJ() {
                            /*
                                Method dump skipped, instructions count: 330
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C249771WhR.LJ():void");
                        }

                        public synchronized void onEvent(AbstractC249781WhS abstractC249781WhS) {
                            if ((!(abstractC249781WhS instanceof C249801WhU) && !(abstractC249781WhS instanceof C249841WhY)) || !this.LIZIZ.containsKey(abstractC249781WhS.LIZ.name())) {
                                this.LIZIZ.put(abstractC249781WhS.LIZ.name(), Long.valueOf(SystemClock.elapsedRealtime()));
                            }
                            if (abstractC249781WhS instanceof C249801WhU) {
                                LIZLLL((C249801WhU) abstractC249781WhS);
                            } else if (abstractC249781WhS instanceof C249841WhY) {
                                if (!this.LIZJ) {
                                    this.LIZJ = true;
                                    C063X c063xLIZIZ = LIZIZ();
                                    long jLIZ = LIZ("TRANSIT_TO_EDIT_PAGE");
                                    if (jLIZ < 0) {
                                        jLIZ = LIZ("EDIT_PAGE_INITIATE");
                                    }
                                    c063xLIZIZ.LIZLLL(jLIZ, "first_frame_duration");
                                    047M.LJIIZILJ("tool_performance_edit_first_frame", c063xLIZIZ.LIZ);
                                }
                            } else if (abstractC249781WhS instanceof C249821WhW) {
                                LIZJ();
                            } else if (abstractC249781WhS instanceof C249831WhX) {
                                LJ();
                            } else if (abstractC249781WhS instanceof C249851WhZ) {
                                if (this.LIZ.LIZIZ()) {
                                    047M.LJIIZILJ("shoot_exit", LIZIZ().LIZ);
                                }
                            } else {
                                if (!(abstractC249781WhS instanceof C249861Wha)) {
                                    throw new 09uT();
                                }
                                if (this.LIZ.LIZIZ()) {
                                    047M.LJIIZILJ("ttsocial_click_reshoot", LIZIZ().LIZ);
                                }
                            }
                        }
                    };
                    this.LJIIJ = r0;
                    return r0;
                }
            }
        }
        return c249771WhR;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XNi, X.1XNk] */
    public final InterfaceC267341XNi LJFF() {
        C267361XNk c267361XNk = this.LJIILIIL;
        if (c267361XNk == null) {
            synchronized (this) {
                c267361XNk = this.LJIILIIL;
                if (c267361XNk == null) {
                    ?? r0 = new InterfaceC267341XNi() { // from class: X.1XNk
                        public final List<InterfaceC267351XNj> LIZ = new ArrayList();

                        @Override // X.InterfaceC267341XNi
                        public final synchronized void LIZ(1EjE r3) {
                            Iterator it = ((ArrayList) this.LIZ).iterator();
                            while (it.hasNext()) {
                                ((InterfaceC267351XNj) it.next()).Cf(r3);
                            }
                        }

                        @Override // X.InterfaceC267341XNi
                        public final synchronized void LIZIZ(InterfaceC267351XNj interfaceC267351XNj) {
                            ((ArrayList) this.LIZ).add(interfaceC267351XNj);
                        }
                    };
                    this.LJIILIIL = r0;
                    return r0;
                }
            }
        }
        return c267361XNk;
    }
}
