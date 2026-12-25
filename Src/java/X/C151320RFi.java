package X;

import android.graphics.Matrix;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.search.common.ui.component.SearchPlayerCore;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0RFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151320RFi extends 0Axs implements OnUIPlayListener, 035c {
    public static final boolean LLLLIL = 0OpV.LIZIZ;
    public static final 02zH<HashSet<C151320RFi>> LLLLILI = 02zF.LIZJ(new C151330RFj());
    public OnUIPlayListener LLJJJJ;
    public 0DoY LLJJJJJIL;
    public 035c LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public String LLJLL;
    public boolean LLJLLIL;
    public final boolean LLJLLL;
    public final boolean LLJZ;
    public final int LLJZIJLIL;
    public String LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final 02zH LLLFFI;
    public 05KZ LLLFZ;
    public boolean LLLI;
    public final AtomicBoolean LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public final 02zH LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public long LLLL;
    public boolean LLLLII;
    public 1RNF LLLLIIIILLL;
    public 1BK8 LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C151320RFi(android.content.Context r10, android.util.AttributeSet r11) {
        /*
            r9 = this;
            r4 = 0
            r9.<init>(r10, r11, r4)
            boolean r0 = X.C151360RFm.LIZ()
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L51
            X.02zH r0 = X.C151370RFn.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Lc7
            android.content.Context r0 = r9.getContext()
            android.app.Activity r1 = X.C0D0I.LIZ(r0)
            if (r1 == 0) goto Lc4
            java.lang.Class<com.ss.android.ugc.aweme.services.ICreativeSAAService> r3 = com.ss.android.ugc.aweme.services.ICreativeSAAService.class
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.services.ICreativeSAAService r0 = (com.ss.android.ugc.aweme.services.ICreativeSAAService) r0
            if (r0 == 0) goto Lc4
            androidx.lifecycle.LifecycleOwner r3 = r0.getCreativeLifecycleOwner(r1)
        L38:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "found shoot lifecycle "
            r1.append(r0)
            r1.append(r3)
            X.C753602y4.LIZIZ(r1)
            if (r3 == 0) goto Lc7
            X.0b9G r0 = new X.0b9G
            r0.<init>(r9, r3)
            X.07e7.LJ(r0)
        L51:
            r9.LLJJL = r2
            r9.LLJJLIIIJLLLLLLLZ = r2
            r3 = -1
            r9.LLJLILLLLZIIL = r3
            boolean r0 = X.C151450RFv.LIZ()
            r9.LLJLLL = r0
            X.02zH r1 = X.C151470RFx.LIZIZ
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.search.performance.core.config.SearchPlayerReleaseConfig r0 = (com.ss.android.ugc.aweme.search.performance.core.config.SearchPlayerReleaseConfig) r0
            if (r0 == 0) goto Lc2
            boolean r0 = r0.enablePlayerReleaseCount
            if (r0 != r2) goto Lc2
            r0 = 1
        L6d:
            r9.LLJZ = r0
            java.lang.Object r0 = r1.getValue()
            com.ss.android.ugc.aweme.search.performance.core.config.SearchPlayerReleaseConfig r0 = (com.ss.android.ugc.aweme.search.performance.core.config.SearchPlayerReleaseConfig) r0
            if (r0 == 0) goto Lc0
            int r0 = r0.releaseCount
        L79:
            r9.LLJZIJLIL = r0
            X.0RG6 r0 = new X.0RG6
            r0.<init>(r9)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLLF = r0
            X.0PcH r0 = new X.0PcH
            r0.<init>(r9)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLLFFI = r0
            java.util.concurrent.atomic.AtomicBoolean r0 = new java.util.concurrent.atomic.AtomicBoolean
            r0.<init>(r4)
            r9.LLLII = r0
            r9.LLLIIII = r3
            X.0PcJ r0 = new X.0PcJ
            r0.<init>(r9)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLLIIIL = r0
            r9.LLLIL = r2
            r9.LLLILZJ = r2
            X.0POA r0 = new X.0POA
            r0.<init>()
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLLJIL = r0
            X.0RG9 r0 = new X.0RG9
            r0.<init>(r9)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r9.LLLJL = r0
            return
        Lc0:
            r0 = 0
            goto L79
        Lc2:
            r0 = 0
            goto L6d
        Lc4:
            r3 = 0
            goto L38
        Lc7:
            androidx.fragment.app.Fragment r1 = X.C95670CQp.LIZLLL(r9)
            android.content.Context r0 = r9.getContext()
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            androidx.lifecycle.LifecycleOwner r1 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJJI(r1, r0)
            X.0RFu r0 = new X.0RFu
            r0.<init>(r9, r1)
            X.07e7.LJ(r0)
            goto L51
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151320RFi.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    private final boolean getMIsAttached() {
        return getDataProvider().LIZIZ;
    }

    private final 0GQm getMPlayVideoObserver() {
        return getDataProvider().LJI;
    }

    private final 07NK getPlayStateHelper() {
        return (07NK) this.LLLJIL.getValue();
    }

    private final String getPlayerInstanceInfo() {
        03Pk mPlayer = getMPlayer();
        if (mPlayer == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PlayerCore{");
            sbLIZ.append(Integer.toHexString(hashCode()));
            sbLIZ.append(" player=null}");
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("PlayerCore{");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        sbLIZ2.append(" player=");
        sbLIZ2.append(Integer.toHexString(mPlayer.hashCode()));
        sbLIZ2.append('}');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    private final void setMIsAttached(boolean z) {
        getDataProvider().LIZIZ = z;
    }

    private final void setMPlayVideoObserver(0GQm r2) {
        getDataProvider().LJI = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(LifecycleOwner lifecycleOwner) {
        C02LM c02lmLIZIZ;
        if (((IEarphonePlayerControlService) ServiceManager.get().getService(IEarphonePlayerControlService.class)).LIZJ() && (c02lmLIZIZ = 04Ae.LIZIZ(getContext())) != null) {
            if (lifecycleOwner == null && (lifecycleOwner = SAFHelper.LJJ(this, c02lmLIZIZ)) == null) {
                return;
            }
            1B7f r1 = new 1B7f(lifecycleOwner, new 1B7d(this));
            if (C0CCO.LJIIL("search-video")) {
                0GQ0.LIZ(new 1B7g(r1));
            } else {
                r1.invoke();
            }
        }
    }

    public final View LJIJJ() {
        return getDataProvider().LIZ;
    }

    public final void LJIJJLI() {
        if (this.LLLILZLLLI || 0GSK.LIZIZ()) {
            getMPlayVideoHelper().LJFF();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL(Aweme aweme) {
        String str;
        C155900RWy c155900RWy;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
        0DoY r1 = this.LLJJJJJIL;
        if ((r1 instanceof C155900RWy) && (c155900RWy = (C155900RWy) r1) != null) {
            c155900RWy.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "reset");
        }
        this.LLL = null;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        getMPlayVideoHelper().LJIIIZ(aweme);
        if (this.LLJLLL) {
            this.LLJLIL = -1;
            this.LLJL = false;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(aweme.getAid());
            sbLIZ.append('_');
            sbLIZ.append(hashCode());
            this.LLJLL = C753602y4.LIZIZ(sbLIZ);
            this.LLJLLIL = false;
        }
        setMAweme(aweme);
        HashMap map = new HashMap();
        0GX6 r0 = getDataProvider().LJIL;
        if (r0 == null || (str = r0.LJIIIIZZ) == null) {
            str = "";
        }
        map.put("enter_from", str);
        map.put("is_fullscreen", 0);
        map.put("play_order", Integer.valueOf(getDataProvider().LJJIFFI));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("bind aweme data, aid: ");
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(", group id: ");
        sbLIZ2.append(aweme.getGroupId());
        sbLIZ2.append(", position: ");
        sbLIZ2.append(getDataProvider().LJJIFFI);
        C753602y4.LIZIZ(sbLIZ2);
        getMPlayVideoHelper().LJII = map;
        if (1LVH.LIZ()) {
            1OC4 mPlayVideoHelper = getMPlayVideoHelper();
            String str2 = this.LLLLIILL;
            if (str2 == null) {
                mPlayVideoHelper.LJIIL = "";
            } else {
                mPlayVideoHelper.LJIIL = str2;
            }
            1OC4 mPlayVideoHelper2 = getMPlayVideoHelper();
            String str3 = this.LLLLIILLL;
            mPlayVideoHelper2.getClass();
            if (str3 != null && !str3.isEmpty()) {
                mPlayVideoHelper2.LJIIJJI = str3;
            }
        }
        getPlayStateHelper().LIZ = 0;
        if (this.LLLI || !0Gch.LIZJ()) {
            return;
        }
        this.LLLFZ = null;
    }

    public final void LJJ() {
        03mU r1;
        if (0Gch.LIZJ()) {
            05KZ r3 = this.LLLFZ;
            if (r3 != null) {
                03Pk mPlayer = getMPlayer();
                if (mPlayer != null && (r1 = mPlayer.LJIJJ()) != null) {
                    r1.LJIIIZ(this.LLLFZ);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("setSubInfoListener：");
                03Pk mPlayer2 = getMPlayer();
                sbLIZ.append(mPlayer2 != null ? mPlayer2.LJIJJ() : null);
                sbLIZ.append(", awemeId: ");
                Aweme mAweme = getMAweme();
                sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
                sbLIZ.append(", data:");
                sbLIZ.append(r3);
                C753602y4.LIZIZ(sbLIZ);
            }
            03Pk mPlayer3 = getMPlayer();
            if (mPlayer3 != null) {
                mPlayer3.LJIJJ();
            }
        }
    }

    public final void LJJI(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (lifecycleOwner == null) {
            return;
        }
        Lifecycle lifecycle2 = lifecycleOwner.getLifecycle();
        if (lifecycle2 != null) {
            lifecycle2.addObserver(new SearchPlayerCore.initLifeCycleObserver.1(this));
        }
        if (!this.LLJLLL || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new SearchPlayerCore.initLifeCycleObserver.2(this));
    }

    public final boolean LJJIFFI(String str) {
        if (getMAweme() == null) {
            return false;
        }
        Aweme mAweme = getMAweme();
        return TextUtils.equals(str, mAweme != null ? mAweme.getAid() : null);
    }

    public final void LJJII() {
        C155900RWy c155900RWy;
        C155900RWy c155900RWy2;
        if (getMPlayer() != null) {
            0DoY r1 = this.LLJJJJJIL;
            if ((r1 instanceof C155900RWy) && (c155900RWy2 = (C155900RWy) r1) != null) {
                c155900RWy2.LJJIFFI();
            }
            0DoY r12 = this.LLJJJJJIL;
            if ((r12 instanceof C155900RWy) && (c155900RWy = (C155900RWy) r12) != null) {
                c155900RWy.LJIJ();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("releasePlayerIfNecessary. ");
            sbLIZ.append(getPlayerInstanceInfo());
            C753602y4.LIZIZ(sbLIZ);
            0GSQ r13 = 0GST.LIZ;
            03Pk mPlayer = getMPlayer();
            r13.getClass();
            if (mPlayer != null) {
                mPlayer.LJJLJ();
                try {
                    mPlayer.release();
                    C163790RlR.LIZ(mPlayer);
                } catch (Exception unused) {
                }
            }
            getMPlayVideoHelper().LIZJ();
            getMPlayVideoHelper().LJIIIZ = Boolean.FALSE;
            Map map = 0GUD.LIZ;
            0GUD.LIZLLL(getMPlayer());
            setMPlayer(null);
        }
    }

    public final void LJJIII() {
        Map<? extends String, ? extends String> map;
        0GX6 r0 = getDataProvider().LJIL;
        if (r0 == null || (map = r0.LJJJJLI) == null) {
            return;
        }
        1BQi r2 = new 1BQi();
        r2.LJIIZILJ("autoplay_status", C0RE4.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r2.LJIILLIIL.putAll(map);
        r2.LJIILJJIL();
    }

    public final void LJJIIJ(int i) {
        if (i > 0) {
            03Pk mPlayer = getMPlayer();
            if (mPlayer != null) {
                mPlayer.LIZLLL(i);
                return;
            }
            return;
        }
        03Pk mPlayer2 = getMPlayer();
        if (mPlayer2 != null) {
            mPlayer2.LJJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZ(int i, int i2) {
        float f;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LLLIZZ = i;
        this.LLLJ = i2;
        float f2 = 1.0f;
        if (!this.LLLIL) {
            Aweme mAweme = getMAweme();
            if (mAweme == null || mAweme.getVideo() == null) {
                return;
            }
            int width = getMAweme().getVideo().getWidth();
            int height = getMAweme().getVideo().getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            Matrix matrix = new Matrix();
            matrix.setScale(1.0f, (height / width) / (i2 / i), i / 2, i2 / 2);
            setTransform(matrix);
            return;
        }
        int i3 = this.LLLILZ;
        Aweme mAweme2 = getMAweme();
        if (mAweme2 == null || mAweme2.getVideo() == null) {
            return;
        }
        int width2 = getMAweme().getVideo().getWidth();
        int height2 = getMAweme().getVideo().getHeight();
        if (width2 <= 0 || height2 <= 0) {
            return;
        }
        float f3 = height2 / width2;
        if (i3 != 0) {
            float f4 = i2 / i;
            float f5 = f3 / f4;
            if (f4 <= f3) {
                f2 = f5;
                f5 = 1.0f;
            }
            Matrix matrix2 = new Matrix();
            matrix2.setScale(f2, f5, i / 2, i2 / 2);
            setTransform(matrix2);
            return;
        }
        if (f3 > 0.0f) {
            float f6 = i2 / i;
            if (f6 > f3) {
                float f7 = f6 / f3;
                f = 1.0f;
                f2 = f7;
            } else {
                f = f3 / f6;
            }
            Matrix matrix3 = new Matrix();
            matrix3.setScale(f2, f, i / 2, i2 / 2);
            setTransform(matrix3);
        }
    }

    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL() {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151320RFi.LLJLIL():void");
    }

    public final void LLJLILLLLZIIL() {
        if (getDataProvider().LJ) {
            getDataProvider().LJ = false;
            return;
        }
        LLJLIL();
        035c r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    public final void LLJZIJLIL() {
        C155900RWy c155900RWy;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("stopMedia:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (getMAweme() != null && (getMPlayer() == null || getMPlayer().LJJI() == null || TextUtils.equals(this.LLL, getMPlayer().LJJI().getSourceId()))) {
            1OC4 mPlayVideoHelper = getMPlayVideoHelper();
            mPlayVideoHelper.LJFF = 1;
            03Pk r0 = mPlayVideoHelper.LJI;
            if (r0 != null) {
                r0.LJJLI();
            }
            if (getMPlayer() != null) {
                0DoY r3 = this.LLJJJJJIL;
                if ((r3 instanceof C155900RWy) && (c155900RWy = (C155900RWy) r3) != null) {
                    c155900RWy.LLJLIL.put(Long.valueOf(System.currentTimeMillis()), "stop");
                }
            }
        }
        035c r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LLJZIJLIL();
        }
    }

    public final void LLLLILI(C0RL9 c0rl9) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final Boolean P4() {
        int i;
        if (1aRs.LIZ()) {
            return Boolean.valueOf(isPlaying());
        }
        03Pk r0 = getMPlayVideoHelper().LJI;
        boolean z = false;
        if (r0 != null && r0.isPlaying() && ((i = getMPlayVideoHelper().LJFF) == 2 || i == 0)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public final boolean Q0() {
        return true;
    }

    public final void Uj(0Ga6 r1) {
    }

    public final void Vd(0Ga6 r1) {
    }

    public final void Vj() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("releaseMedia:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        onDestroy();
        035c r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.Vj();
        }
        0DoY r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.Vj();
        }
    }

    public final boolean c2() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0126 A[PHI: r0
  0x0126: PHI (r0v230 java.lang.String) = (r0v229 java.lang.String), (r0v236 java.lang.String) binds: [B:52:0x0101, B:57:0x0124] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e5() {
        /*
            Method dump skipped, instructions count: 1673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151320RFi.e5():void");
    }

    public final int getActionState() {
        return this.LLLIIIIL;
    }

    public final long getCurrentPosition() {
        return this.LLLL;
    }

    public final C153310RMz getDataProvider() {
        return (C153310RMz) this.LLLF.getValue();
    }

    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public View getDetectView() {
        return null;
    }

    public final boolean getEnableProgressCallback() {
        return this.LLLIIL;
    }

    public final boolean getFillHeight() {
        return this.LLLIL;
    }

    public final int getFitType() {
        return this.LLLILZ;
    }

    public final String getGecVodSceneTag() {
        return this.LLLLIILL;
    }

    public final Aweme getMAweme() {
        return getDataProvider().LIZJ;
    }

    public final 1OC4 getMPlayVideoHelper() {
        return (1OC4) this.LLLIIIL.getValue();
    }

    public final 03Pk getMPlayer() {
        return getDataProvider().LJIILIIL;
    }

    public final 035c getMPlayerViewListener() {
        return this.LLJJJJLIIL;
    }

    public final 0DoY getMVideoMobListener() {
        return this.LLJJJJJIL;
    }

    public final OnUIPlayListener getMVideoViewListener() {
        return this.LLJJJJ;
    }

    public final boolean getMute() {
        return this.LLLILZLLLI;
    }

    public final String getPlayTag() {
        return this.LLLLIILLL;
    }

    public final long getPlayerCurrentPosition() {
        return getMPlayVideoHelper().LIZLLL();
    }

    public InterfaceC153400RNi getPreload() {
        return null;
    }

    public 0GZM getPriority() {
        return null;
    }

    public final boolean getRepeat() {
        return this.LLLILZJ;
    }

    public final int getSampleInterval() {
        return this.LLLIILIL;
    }

    public final String getSourceId() {
        return this.LLL;
    }

    public /* bridge */ /* synthetic */ String getStackTraceString() {
        return 08KH.LIZ();
    }

    public final 08Jg getSurfaceHolder() {
        return (08Jg) this.LLLFFI.getValue();
    }

    public final 07XV getVideoSurfaceLifecycleListener() {
        return (07XV) this.LLLJL.getValue();
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean isPlaying() {
        03Pk r0;
        if (!1aRs.LIZ()) {
            03Pk r02 = getMPlayVideoHelper().LJI;
            return r02 != null && r02.isPlaying();
        }
        int i = this.LLLIIIIL;
        if (i == 4 || i == 1) {
            return true;
        }
        return (i == 2 || (r0 = getMPlayVideoHelper().LJI) == null || !r0.isPlaying()) ? false : true;
    }

    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setMIsAttached(true);
        ((HashSet) LLLLILI.getValue()).add(this);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getPlayerInstanceInfo());
        sbLIZ.append(" attach to Window");
        C753602y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final void onBufferedPercent(String str, long j, int i) {
        if (LJJIFFI(str)) {
            if (i < 10 || i > 90) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("<onBufferedPercent>, ");
                sbLIZ.append(getPlayerInstanceInfo());
                sbLIZ.append(", sourceId: ");
                sbLIZ.append(str);
                sbLIZ.append(", percent: ");
                sbLIZ.append(i);
                C753602y4.LIZIZ(sbLIZ);
            }
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onBufferedPercent(str, j, i);
            }
        }
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final void onBuffering(String str, boolean z) {
        if (this.LLLII.get() && LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onBuffering>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            sbLIZ.append("; start:");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onBuffering(str, z);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onBuffering(str, z);
            }
        }
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final void onCompleteLoaded(String str, boolean z) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onCompleteLoaded: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append("; isDash=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onCompleteLoaded(str, z);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onCompleteLoaded(str, z);
            }
        }
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final void onCrosstalkHappened(String str, List<? extends Map<String, ? extends Object>> list) {
        C155900RWy c155900RWy;
        if (str == null || !LJJIFFI(str)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("<onCrosstalk>, ");
        sbLIZ.append(getPlayerInstanceInfo());
        sbLIZ.append(", sourceId:");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0DoY r1 = this.LLJJJJJIL;
        if (!(r1 instanceof C155900RWy) || (c155900RWy = (C155900RWy) r1) == null) {
            return;
        }
        c155900RWy.LJIIZILJ(str, list);
    }

    public final void onDecoderBuffering(String str, boolean z) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onDecoderBuffering>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId=");
            sbLIZ.append(str);
            sbLIZ.append("; start=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onDecoderBuffering(str, z);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onDecoderBuffering(str, z);
            }
        }
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final void onDestroy() {
        if (getMAweme() == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getPlayerInstanceInfo());
        sbLIZ.append(" onDestroy. aid: ");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        this.LLLL = getMPlayVideoHelper().LIZLLL();
        LLJLIL();
        if (getMPlayer() != null && getMAweme() != null) {
            089F.LJIIJ(getMAweme());
        }
        if (getMPlayer() != null) {
            0GSQ r1 = 0GST.LIZ;
            03Pk mPlayer = getMPlayer();
            r1.getClass();
            if (mPlayer != null) {
                mPlayer.LJJLJ();
                try {
                    mPlayer.release();
                    C163790RlR.LIZ(mPlayer);
                } catch (Exception unused) {
                }
            }
            getMPlayVideoHelper().LIZJ();
            setMPlayer(null);
        }
        C153310RMz dataProvider = getDataProvider();
        0GT7 r0 = getDataProvider().LJFF();
        dataProvider.LJJJI = r0 != null ? r0.LIZLLL : -1L;
        Aweme mAweme2 = getMAweme();
        if (mAweme2 != null) {
            0Gf5 r02 = getDataProvider().LJII;
            String strLIZ = C163770RlP.LIZ(r02 != null ? r02.getIdentifier() : null, mAweme2.getAid());
            0GTs r12 = C163710RlJ.LIZ;
            if (!((HashMap) r12.LIZ).isEmpty() && strLIZ != null) {
                ((HashMap) r12.LIZ).remove(strLIZ);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("removePlayShareInfo ");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append("; ");
            sbLIZ2.append(Log.getStackTraceString(new Throwable()));
            C753602y4.LIZIZ(sbLIZ2);
        }
        if (0Gch.LIZJ()) {
            this.LLLFZ = null;
        }
        if (this.LLJLLL) {
            this.LLJLIL = 0;
        }
    }

    public final void onDetachedFromWindow() {
        Aweme mAweme;
        1B1E r0;
        ((HashSet) LLLLILI.getValue()).remove(this);
        if (getDataProvider().LJIIJJI) {
            super.onDetachedFromWindow();
            setMIsAttached(false);
            Aweme mAweme2 = getMAweme();
            if ((mAweme2 != null && mAweme2.isAd()) || ((mAweme = getMAweme()) != null && 09De.LJJIJIIJIL(mAweme))) {
                this.LLLLII = true;
            }
            if (getDataProvider().LJIIL && (r0 = getDataProvider().LJIIJ) != null) {
                r0.onDestroy();
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" detach from Window");
            C753602y4.LIZIZ(sbLIZ);
        }
        if (this.LLJLLL) {
            if (this.LLJLIL > 0) {
                this.LLJLIL = 0;
            }
            this.LLJJL = true;
            this.LLJJLIIIJLLLLLLLZ = true;
        }
        this.LLLIIIIL = 0;
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final void onLoopPlay(String str, int i) {
        0DoY r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.onLoopPlay(str, i);
        }
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPausePlay(String str) {
        String aid;
        0mnw r1;
        03Pk mPlayer;
        if (LJJIFFI(str) && getPlayStateHelper().LIZ != 3) {
            this.LLLIIIIL = 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onPausePlay>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            sbLIZ.append('.');
            C753602y4.LIZIZ(sbLIZ);
            getPlayStateHelper().LIZ = 3;
            if (this.LLLIIL && (mPlayer = getMPlayer()) != null) {
                mPlayer.LJJIIJZLJL();
            }
            setKeepScreenOn(false);
            0GQm mPlayVideoObserver = getMPlayVideoObserver();
            if (mPlayVideoObserver != null) {
                mPlayVideoObserver.LJJJJLL();
            }
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPausePlay(str);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPausePlay(str);
            }
            Aweme mAweme = getMAweme();
            if (mAweme == null || (aid = mAweme.getAid()) == null || (r1 = C162720Rji.LIZ) == null || !Intrinsics.LJI(aid, r1.LJFF)) {
                return;
            }
            r1.LJFF = null;
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        1B1E r0;
        1RNZ r02;
        this.LLLII.set(false);
        if (LJJIFFI(str)) {
            if (this.LLJLLL) {
                this.LLJLIL = 0;
                this.LLJL = true;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onPlayCompleted>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayCompleted(str);
            }
            0DoY r03 = this.LLJJJJJIL;
            if (r03 != null) {
                r03.onPlayCompleted(str);
            }
            1BK8 r04 = this.LLLLIIL;
            if (r04 != null && (r02 = r04.zp()) != null) {
                r02.LJJZZIII();
            }
            if (this.LLLILZJ || (r0 = getDataProvider().LJIIJ) == null) {
                return;
            }
            r0.LLJLIL();
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onPlayCompleteFirstTime>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            if (this.LLJLLL) {
                this.LLJLIL = 0;
                this.LLJL = true;
                if (!this.LLJJLIIIJLLLLLLLZ) {
                    return;
                } else {
                    this.LLJJLIIIJLLLLLLLZ = false;
                }
            }
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayCompletedFirstTime(str);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPlayCompletedFirstTime(str);
            }
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final void onPlayFailed(String str, 0Gg5 r5) {
        if (LJJIFFI(str)) {
            this.LLLIIIIL = 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onPlayFailed>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            sbLIZ.append("; error=");
            sbLIZ.append(r5);
            C753602y4.LIZIZ(sbLIZ);
            this.LLJLLIL = false;
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayFailed(str, r5);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPlayFailed(str, r5);
            }
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final void onPlayPrepare(String str) {
        if (LJJIFFI(str)) {
            LJIJJLI();
            this.LLLII.set(true);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onPlayPrepare>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            sbLIZ.append('.');
            C753602y4.LIZIZ(sbLIZ);
            getPlayStateHelper().LIZ = 1;
            this.LLL = str;
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayPrepare(str);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPlayPrepare(str);
            }
        }
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        int i;
        if (LJJIFFI(str) && j2 > 0) {
            if (LLLLIL && (i = (int) ((j * 100.0d) / j2)) != this.LLLIIII && i % 5 == 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("<onProgressChange>, ");
                sbLIZ.append(getPlayerInstanceInfo());
                sbLIZ.append(", sourceId:");
                sbLIZ.append(str);
                sbLIZ.append(", pos:");
                sbLIZ.append(j);
                sbLIZ.append(", dur:");
                sbLIZ.append(j2);
                sbLIZ.append('.');
                C753602y4.LIZIZ(sbLIZ);
                this.LLLIIII = i;
            }
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayProgressChange(str, j, j2);
            }
            0DoY r3 = this.LLJJJJJIL;
            if (r3 != null) {
                r3.onPlayProgressChange(str, j, j2);
            }
        }
    }

    public final void onPlayRelease(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getPlayerInstanceInfo());
        sbLIZ.append(" onPlayRelease : sourceId=");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        this.LLJLLIL = true;
    }

    public final void onPlayStop(String str) {
        if (LJJIFFI(str)) {
            this.LLLIIIIL = 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onPlayStop: sourceId=");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlayStop(str);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPlayStop(str);
            }
            this.LLJLLIL = true;
        }
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final void onPlayStop(String str, boolean z) {
        if (LJJIFFI(str)) {
            this.LLJLLIL = true;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onPlayStop 2: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append(", isUsedSr: ");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final void onPlaying(String str) {
        if (LJJIFFI(str)) {
            this.LLLIIIIL = 0;
            LJIJJLI();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onPlaying, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onPlaying(str);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onPlaying(str);
            }
        }
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0071, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0 != null ? com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r0) : null, "search_separate_tab_lynx") != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8 A[PHI: r0
  0x00a8: PHI (r0v28 java.lang.String) = (r0v27 java.lang.String), (r0v34 java.lang.String) binds: [B:24:0x0083, B:29:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onRenderFirstFrame(java.lang.String r5, X.093l r6) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151320RFi.onRenderFirstFrame(java.lang.String, X.093l):void");
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r0 != null ? com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r0) : null, "search_separate_tab_lynx") != false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResumePlay(java.lang.String r4) {
        /*
            r3 = this;
            boolean r0 = r3.LJJIFFI(r4)
            if (r0 != 0) goto L7
            return
        L7:
            r3.LJIJJLI()
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "<onResumePlay>, "
            r1.append(r0)
            java.lang.String r0 = r3.getPlayerInstanceInfo()
            r1.append(r0)
            java.lang.String r0 = ", sourceId: "
            r1.append(r0)
            r1.append(r4)
            r0 = 46
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            int r1 = r3.getWindowVisibility()
            r0 = 8
            if (r1 != r0) goto L5d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getMAweme()
            r2 = 0
            if (r0 == 0) goto L5b
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r0)
        L3d:
            java.lang.String r0 = "search_horizontal_tab_lynx"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getMAweme()
            if (r0 == 0) goto L4f
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSearchFeedType(r0)
        L4f:
            java.lang.String r0 = "search_separate_tab_lynx"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L5d
        L57:
            r3.LLJLIL()
            return
        L5b:
            r1 = r2
            goto L3d
        L5d:
            r0 = 0
            r3.LLLIIIIL = r0
            X.07NK r1 = r3.getPlayStateHelper()
            r0 = 2
            r1.LIZ = r0
            boolean r0 = r3.LLLIIL
            if (r0 == 0) goto L70
            int r0 = r3.LLLIILIL
            r3.LJJIIJ(r0)
        L70:
            r0 = 1
            r3.setKeepScreenOn(r0)
            r3.LLL = r4
            com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener r0 = r3.LLJJJJ
            if (r0 == 0) goto L7d
            r0.onResumePlay(r4)
        L7d:
            X.0DoY r0 = r3.LLJJJJJIL
            if (r0 == 0) goto L84
            r0.onResumePlay(r4)
        L84:
            r3.LJJ()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getMAweme()
            if (r0 == 0) goto L96
            java.lang.String r0 = r0.getAid()
            if (r0 == 0) goto L96
            X.C162720Rji.LIZIZ(r0)
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C151320RFi.onResumePlay(java.lang.String):void");
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final void onRetryOnError(String str, 0Gg5 r4) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("<onRetryOnError>, ");
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(", sourceId=");
            sbLIZ.append(str);
            sbLIZ.append(", error=");
            sbLIZ.append(r4);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onRetryOnError(str, r4);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onRetryOnError(str, r4);
            }
        }
    }

    public final void onSeekEnd(String str, boolean z) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onSeekEnd: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append("; success=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onSeekEnd(str, z);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onSeekEnd(str, z);
            }
        }
    }

    public final void onSeekStart(String str, int i, float f) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onSeekStart: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append("; offset=");
            sbLIZ.append(i);
            sbLIZ.append("; progress=");
            sbLIZ.append(f);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onSeekStart(str, i, f);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onSeekStart(str, i, f);
            }
        }
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final void onVideoSizeChanged(String str, int i, int i2) {
        if (LJJIFFI(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(getPlayerInstanceInfo());
            sbLIZ.append(" onVideoSizeChanged: sourceId=");
            sbLIZ.append(str);
            sbLIZ.append("; width=");
            sbLIZ.append(i);
            sbLIZ.append("; height=");
            sbLIZ.append(i2);
            C753602y4.LIZIZ(sbLIZ);
            OnUIPlayListener onUIPlayListener = this.LLJJJJ;
            if (onUIPlayListener != null) {
                onUIPlayListener.onVideoSizeChanged(str, i, i2);
            }
            0DoY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.onVideoSizeChanged(str, i, i2);
            }
        }
    }

    public final void release() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("release:");
        Aweme mAweme = getMAweme();
        sbLIZ.append(mAweme != null ? mAweme.getAid() : null);
        C753602y4.LIZIZ(sbLIZ);
        onDestroy();
        this.LLJLLIL = true;
    }

    public final void setActionState(int i) {
        this.LLLIIIIL = i;
    }

    public void setAutoPlay(boolean z) {
    }

    public final void setContainerStatusProvider(0Gf5 r2) {
        getDataProvider().LJII = r2;
    }

    public final void setCurrentPosition(long j) {
        this.LLLL = j;
    }

    public final void setEnableProgressCallback(boolean z) {
        this.LLLIIL = z;
    }

    public final void setFillHeight(boolean z) {
        this.LLLIL = z;
    }

    public final void setFitType(int i) {
        if (i < 0 || i > 1) {
            return;
        }
        this.LLLILZ = i;
        LJJIIZ(this.LLLIZZ, this.LLLJ);
    }

    public final void setGecVodSceneTag(String str) {
        this.LLLLIILL = str;
    }

    public final void setISubInfoListener(05KZ r1) {
        this.LLLFZ = r1;
    }

    public final void setMAweme(Aweme aweme) {
        getDataProvider().LIZJ = aweme;
    }

    public final void setMPlayer(03Pk r2) {
        getDataProvider().LJIILIIL = r2;
    }

    public final void setMPlayerViewListener(035c r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setMVideoMobListener(0DoY r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setMVideoViewListener(OnUIPlayListener onUIPlayListener) {
        this.LLJJJJ = onUIPlayListener;
    }

    public final void setMute(boolean z) {
        this.LLLILZLLLI = z;
        if (z) {
            getMPlayVideoHelper().LJFF();
            return;
        }
        03Pk r0 = getMPlayVideoHelper().LJI;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
    }

    public final void setNotResetSubInfoListener(boolean z) {
        this.LLLI = z;
    }

    public final void setPausedByDisconnection(boolean z) {
        this.LLLFF = z;
    }

    public void setPlayMetrics(C155540RVo c155540RVo) {
        C155540RVo c155540RVo2 = getDataProvider().LJJIL;
        if (c155540RVo2 == null || c155540RVo2.LJIIIIZZ()) {
            getDataProvider().LJJIL = c155540RVo;
        }
        if (0OpV.LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("setPlayMetrics, old: ");
            sbLIZ.append(c155540RVo2);
            sbLIZ.append(", new: ");
            sbLIZ.append(c155540RVo);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    public final void setPlayTag(String str) {
        this.LLLLIILLL = str;
    }

    public void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void setRepeat(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setSampleInterval(int i) {
        this.LLLIILIL = i;
    }

    public final void setSourceId(String str) {
        this.LLL = str;
    }

    public final void setSubCallbackEnable(boolean z) {
        03mU r0;
        03Pk mPlayer = getMPlayer();
        if (mPlayer == null || (r0 = mPlayer.LJIJJ()) == null) {
            return;
        }
        r0.LJIILIIL(z);
    }

    public final void setVideoLifeCycleListener(OnUIPlayListener onUIPlayListener) {
        if (onUIPlayListener != null) {
            getDataProvider().LJIILLIIL.add(onUIPlayListener);
        }
    }

    public final void setVideoUiListener(0DoY r2) {
        getDataProvider().LJIILL = r2;
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, C0RL9 c0rl9) {
        0GZq.LIZLLL(this, j);
    }
}
