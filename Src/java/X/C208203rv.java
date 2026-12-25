package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.playerkit.model.AutoDubbingConfig;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C208203rv extends C055103Jw {
    public 05KZ LLJJIJIIJIL;
    public 05LX LLJJIJIL;
    public Map<String, Integer> LLJJJ;
    public boolean LLJJJIL;
    public final int[] LLJJJJ;
    public String LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public String LLJZ;
    public 0WNW LLJZIJLIL;
    public final C209203s5 LLL;
    public final C209603s9 LLLF;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.03s5] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.03s9] */
    public C208203rv(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJJJ = new int[]{-1, -1};
        this.LLJJJJJIL = "un";
        this.LLJLILLLLZIIL = -1L;
        this.LLJLLIL = true;
        this.LLL = new C208903s2() { // from class: X.03s5
            /* JADX WARN: Removed duplicated region for block: B:23:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:25:0x008b A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0122  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x014e  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0156  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x011b A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // X.InterfaceC208703s0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(int r32, java.lang.String r33) {
                /*
                    Method dump skipped, instructions count: 360
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C209203s5.LIZ(int, java.lang.String):void");
            }

            @Override // X.InterfaceC208703s0
            public final void LIZIZ(int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Enter onSubLoadFinished: success=");
                sbLIZ.append(i);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C208903s2, X.InterfaceC208703s0
            public final void LIZJ(int i, String str) {
                this.LIZ.LLJLIL = SystemClock.elapsedRealtime();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Enter onSubLoadFinished2, success=");
                sbLIZ.append(i);
                sbLIZ.append(", info=");
                sbLIZ.append(str);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                if (this.LIZ.LLJJIJIIJIL != null) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onSubLoadFinished2: success=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", info=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", mSourceId=");
                        sbLIZ2.append(this.LIZ.LLJZ);
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
                    }
                    if (!TextUtils.isEmpty(str)) {
                        try {
                            JSONObject jSONObject = new JSONObject(str);
                            this.LIZ.LLJLILLLLZIIL = JSONObjectProtectorUtils.getInt(jSONObject, "first_pts");
                        } catch (JSONException unused) {
                            C03W4.LIZLLL("TTPlayer", "onSubLoadFinished2: JSONException thrown");
                        }
                    }
                    C208203rv c208203rv = this.LIZ;
                    c208203rv.LLJJIJIIJIL.LIZLLL(i, c208203rv.LLJJIJI.getSourceId(), str);
                    C208203rv c208203rv2 = this.LIZ;
                    c208203rv2.LJFF(213, (int) c208203rv2.LLJLILLLLZIIL);
                }
            }

            @Override // X.C208903s2, X.InterfaceC208703s0
            public final void LIZLLL(int i, String str) {
                C208203rv c208203rv = this.LIZ;
                c208203rv.LLJJLIIIJLLLLLLLZ = true;
                c208203rv.LLJLIL = SystemClock.elapsedRealtime();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Enter onSubSwitchCompleted, success=");
                sbLIZ.append(i);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
                if (this.LIZ.LLJJIJIIJIL != null) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onSubSwitchCompleted: success=");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", info=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", mSourceId=");
                        sbLIZ2.append(this.LIZ.LLJZ);
                        C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
                    }
                    if (!TextUtils.isEmpty(str)) {
                        try {
                            JSONObject jSONObject = new JSONObject(str);
                            this.LIZ.LLJLILLLLZIIL = JSONObjectProtectorUtils.getInt(jSONObject, "first_pts");
                        } catch (JSONException unused) {
                            C03W4.LIZLLL("TTPlayer", "onSubSwitchCompleted: JSONException thrown");
                        }
                    }
                    C208203rv c208203rv2 = this.LIZ;
                    c208203rv2.LLJJIJIIJIL.LIZIZ(i, c208203rv2.LLJJIJI.getSourceId(), str);
                    C208203rv c208203rv3 = this.LIZ;
                    if (c208203rv3.LLJLLL) {
                        c208203rv3.LJFF(217, (int) c208203rv3.LLJLILLLLZIIL);
                    }
                }
            }

            @Override // X.C208903s2
            public final String LJ() {
                if (this.LIZ.LLJJIJIIJIL == null) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C03W4.LIZIZ("TTPlayer", "getSubBehaviorMob");
                C208203rv c208203rv = this.LIZ;
                return c208203rv.LLJJIJIIJIL.LIZ(c208203rv.LLJJIJI.getSourceId());
            }
        };
        this.LLLF = new InterfaceC207103rk() { // from class: X.03s9
            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIJJI(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJ(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJI(int i) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:36:0x00b7  */
            @Override // X.InterfaceC207103rk
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJIL(int r20, int r21) {
                /*
                    Method dump skipped, instructions count: 373
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C209603s9.LJIL(int, int):void");
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            @Override // X.InterfaceC207103rk
            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        };
    }

    public final void LJFF(int i, int i2) {
        C216703tI player;
        if (!((Boolean) C099003aJ.C.getValue()).booleanValue() || (player = this.LLJJIJI.getPlayer()) == null) {
            return;
        }
        player.LLIIIL(i, i2);
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIL() {
        C216703tI player = this.LLJJIJI.getPlayer();
        if (player != null) {
            player.LLJLIL(new InterfaceC207103rk() { // from class: X.045x
                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZJ(int i, EnumC233403vz enumC233403vz) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LIZLLL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final void LJIIJJI(TTVideoEngine tTVideoEngine) {
                    this.LL.LLJL = SystemClock.elapsedRealtime();
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIIZILJ(0AS3 r1) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJ(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJI(int i) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIJJLI(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJIL(int i, int i2) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine, int i, long j, long j2, Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIJLIJ(0AS3 r1, String str) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine, int i, 0FXf r3) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJJJL(Map map) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
                }

                @Override // X.InterfaceC207103rk
                public final /* synthetic */ void LJJLIIIJ(int i) {
                }
            });
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJJ() {
        try {
            this.LLJZ = this.LLJJIJI.getSourceId();
            AutoDubbingConfig autoDubbingConfig = this.LLJJIJI.Ep().LJIIIIZZ;
            this.LLJJJIL = autoDubbingConfig.enableOriginFallback;
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onPrepareImmediately: mAutoDubbingConfig=");
                sbLIZ.append(autoDubbingConfig);
                sbLIZ.append(", mSourceId=");
                sbLIZ.append(this.LLJZ);
                C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPrepareImmediately: exception thrown, msg=");
            sbLIZ2.append(th.getMessage());
            sbLIZ2.append(", mSourceId=");
            sbLIZ2.append(this.LLJZ);
            C03W4.LIZIZ("TTPlayer", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
