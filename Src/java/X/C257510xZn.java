package X;

import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0xZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257510xZn extends 01eG<0b4K> implements 0b4K, 0NAY {
    public static final C257550xZr LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 1SgD LL;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public CreativeLoadingDialog LLJJJJLIIL;
    public int LLJJL;
    public 03LW LLJL;
    public final 0b4K LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), Bundle.class, (String) null);
    public final Handler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public int LLJJLIIIJLLLLLLLZ = 95;
    public final ARunnableS66S0100000_17_I1 LLJLIL = new ARunnableS66S0100000_17_I1(this, 73);

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0xZr] */
    static {
        02zt r3 = new 02zt(C257510xZn.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(C257510xZn.class, "arguments", "getArguments()Landroid/os/Bundle;", 0)};
        LLJLILLLLZIIL = new Object() { // from class: X.0xZr
        };
        LLJLLIL = 8;
    }

    public C257510xZn(1SgD r4) {
        this.LL = r4;
    }

    private final void A4(Activity activity) {
        v3(activity).show();
        this.LLJJL = 0;
        this.LLJJJ.removeCallbacks(this.LLJLIL);
        00fM.LJJZZI(200L, this.LLJJJ, this.LLJLIL);
    }

    private final void LLLLIILL() {
        String str;
        String str2 = this.LLJJJIL;
        if (str2 == null || (str = this.LLJJJJ) == null) {
            return;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PRELOAD-FIRED key=");
        sbLIZ.append(str2);
        sbLIZ.append('#');
        sbLIZ.append(str);
        sbLIZ.append(" hasService=");
        sbLIZ.append(a4() != null);
        0bMs.LIZ(r2, "Anchor.Album.Init", 02y4.LIZIZ(sbLIZ));
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadServiceA4 = a4();
        if (iLyricsRuleTemplatePreloadServiceA4 != null) {
            iLyricsRuleTemplatePreloadServiceA4.LIZIZ(00fM.K3(getActivity()), str2, str, u3(), (String) null, (1HC7) null);
        }
    }

    private final Bundle Y3() {
        return (Bundle) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    private final ILyricsRuleTemplatePreloadService a4() {
        return (ILyricsRuleTemplatePreloadService) PluggableExtentionKt.pluggableSpi$default(ILyricsRuleTemplatePreloadService.class, false, false, false, 14, (Object) null);
    }

    private final Activity getActivity() {
        return (Activity) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    private final void s3() {
        this.LLJJJ.removeCallbacks(this.LLJLIL);
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 95;
    }

    private final void s4() {
        Unit unit;
        if (!Y3().getBoolean("from_lyric_effect_anchor", false)) {
            0bMs.LIZ(0Pvl.LIZIZ, "Anchor.Album.Init", "PARSE-SKIP no-flag");
            return;
        }
        String string = Y3().getString("lyric_effect_anchor_info");
        if (string == null) {
            0bMs.LIZLLL(0Pvl.LIZIZ, "Anchor.Album.Init", "PARSE-FAIL-MISSING-INFO");
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            String strOptString = jSONObject.optString("music_id");
            String strOptString2 = jSONObject.optString("resource_id");
            if (strOptString.length() != 0 && strOptString2.length() != 0) {
                this.LLJJJIL = strOptString;
                this.LLJJJJ = strOptString2;
                this.LLJJJJJIL = true;
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PARSE-FAIL-JSON cls=");
            sbLIZ.append(th2.getClass().getSimpleName());
            sbLIZ.append(" msg=");
            sbLIZ.append(th2.getMessage());
            0bMs.LIZLLL(r2, "Anchor.Album.Init", 02y4.LIZIZ(sbLIZ));
        }
        if (WL1()) {
            0bMs.LIZ(0Pvl.LIZIZ, "Anchor.Album.Init", "PARSE-OK key=" + this.LLJJJIL + '#' + this.LLJJJJ);
        }
    }

    private final 0dFo<AVMusic> u3() {
        return new 0dFo<AVMusic>() { // from class: X.0xZq
            public final void LIZ(Exception exc) {
                C257510xZn c257510xZn = this.LIZ;
                00fM.LJJLJ(c257510xZn.LLJJJ, new ARunnableS75S0100000_26_I1(c257510xZn, 56));
            }

            public final void LIZIZ(Object obj, boolean z) {
                C257510xZn c257510xZn = this.LIZ;
                00fM.LJJLJ(c257510xZn.LLJJJ, new ARunnableS75S0100000_26_I1(c257510xZn, 57));
            }

            public final void onProgress(int i) {
            }
        };
    }

    private final CreativeLoadingDialog v3(Activity activity) {
        CreativeLoadingDialog creativeLoadingDialog = this.LLJJJJLIIL;
        if (creativeLoadingDialog != null) {
            return creativeLoadingDialog;
        }
        C275940y8k c275940y8k = C275940y8k.LIZ;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.loadingMessage(activity.getString(2131852834));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS547S0100000_26_I1(this, 181));
        CreativeLoadingDialog creativeLoadingDialogCreateLoadingDialog = c275940y8k.createLoadingDialog(activity, 1027, creativeLoadingDialogBuilder);
        this.LLJJJJLIIL = creativeLoadingDialogCreateLoadingDialog;
        return creativeLoadingDialogCreateLoadingDialog;
    }

    private final void y4(Activity activity, boolean z) {
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadServiceA4;
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        int i = (!z || str == null || str2 == null || (iLyricsRuleTemplatePreloadServiceA4 = a4()) == null || !iLyricsRuleTemplatePreloadServiceA4.LJIIIIZZ(str, str2)) ? 2131830452 : 2131831954;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(i);
        1ZRK.LIZ(activity, 1076, creativeToastBuilder);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object DB1(android.app.Activity r23, X.03z4<? super java.lang.Boolean> r24) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257510xZn.DB1(android.app.Activity, X.03z4):java.lang.Object");
    }

    public 0b4K E3() {
        return this.LLJJIJI;
    }

    public Pair<AVMusic, String> J31() {
        String str;
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadServiceA4;
        AVMusic aVMusicLIZ;
        String str2;
        String str3 = this.LLJJJIL;
        if (str3 == null || (str = this.LLJJJJ) == null || (iLyricsRuleTemplatePreloadServiceA4 = a4()) == null || (aVMusicLIZ = iLyricsRuleTemplatePreloadServiceA4.LIZ(str3, str)) == null || (str2 = aVMusicLIZ.path) == null || str2.length() <= 0) {
            return null;
        }
        return new Pair<>(aVMusicLIZ, str2);
    }

    public void V23(Activity activity, EditorProRecordVideoContext editorProRecordVideoContext, Function0<Unit> function0) {
        String str;
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ENTRY isFromLyricEffectAnchor=");
        sbLIZ.append(WL1());
        0bMs.LIZ(r3, "Anchor.Album.GateRecord", 02y4.LIZIZ(sbLIZ));
        if (!WL1()) {
            0bMs.LIZ(r3, "Anchor.Album.GateRecord", "BYPASS not-anchor");
            function0.invoke();
            return;
        }
        String str2 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadServiceA4 = a4();
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || iLyricsRuleTemplatePreloadServiceA4 == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("BYPASS missing-context musicId=");
            sbLIZ2.append(str2);
            sbLIZ2.append(" resourceId=");
            sbLIZ2.append(str3);
            sbLIZ2.append(" hasService=");
            sbLIZ2.append(iLyricsRuleTemplatePreloadServiceA4 != null);
            0bMs.LIZLLL(r3, "Anchor.Album.GateRecord", 02y4.LIZIZ(sbLIZ2));
            function0.invoke();
            return;
        }
        AVMusic aVMusicLIZ = iLyricsRuleTemplatePreloadServiceA4.LIZ(str2, str3);
        if (aVMusicLIZ != null && (str = aVMusicLIZ.path) != null && str.length() > 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("FAST-PATH key=");
            sbLIZ3.append(str2);
            sbLIZ3.append('#');
            sbLIZ3.append(str3);
            0bMs.LIZ(r3, "Anchor.Album.GateRecord", 02y4.LIZIZ(sbLIZ3));
            r3(editorProRecordVideoContext, aVMusicLIZ, str);
            function0.invoke();
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("SLOW-PATH-START key=");
        sbLIZ4.append(str2);
        sbLIZ4.append('#');
        sbLIZ4.append(str3);
        sbLIZ4.append(" isPreloading=");
        sbLIZ4.append(iLyricsRuleTemplatePreloadServiceA4.LJI(str2, str3));
        0bMs.LIZ(r3, "Anchor.Album.GateRecord", 02y4.LIZIZ(sbLIZ4));
        iLyricsRuleTemplatePreloadServiceA4.LIZIZ(00fM.K3(activity), str2, str3, (0dFo) null, (String) null, (1HC7) null);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040a r2 = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C257500xZm(this, activity, str2, str3, function0, iLyricsRuleTemplatePreloadServiceA4, editorProRecordVideoContext, null), 2);
        this.LLJL = r2;
        r2.LIZLLL(new AwS367S0200000_26_I1(this, r2, 78));
    }

    public boolean WL1() {
        return this.LLJJJJJIL;
    }

    public final void d4() {
        String str;
        ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadServiceA4;
        String str2 = this.LLJJJIL;
        if (str2 == null || (str = this.LLJJJJ) == null || (iLyricsRuleTemplatePreloadServiceA4 = a4()) == null || !iLyricsRuleTemplatePreloadServiceA4.LJIIIIZZ(str2, str)) {
            return;
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TOAST key=");
        sbLIZ.append(str2);
        sbLIZ.append('#');
        sbLIZ.append(str);
        0bMs.LIZLLL(r2, "Anchor.Album.EffectNotSupported", 02y4.LIZIZ(sbLIZ));
        Activity activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131831954);
        1ZRK.LIZ(activity, 1076, creativeToastBuilder);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final void o4() {
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CANCELLED key=");
        String str = this.LLJJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('#');
        String str2 = this.LLJJJJ;
        sbLIZ.append(str2 != null ? str2 : "");
        0bMs.LIZLLL(r3, "Anchor.Album.UserCancel", 02y4.LIZIZ(sbLIZ));
        03LW r1 = this.LLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        CreativeLoadingDialog creativeLoadingDialog = this.LLJJJJLIIL;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
    }

    public void onCreate() {
        super.onCreate();
        s4();
        if (WL1()) {
            LLLLIILL();
        }
    }

    public void onDestroy() {
        s3();
        super.onDestroy();
    }

    public final void r3(EditorProRecordVideoContext editorProRecordVideoContext, AVMusic aVMusic, String str) {
        MusicBuzModel musicBuzModel;
        editorProRecordVideoContext.musicPath = str;
        editorProRecordVideoContext.musicOrigin = "lyric_effect_anchor";
        editorProRecordVideoContext.disableBGM = false;
        CreativeModel creativeModel = editorProRecordVideoContext.creativeModel;
        if (creativeModel != null && (musicBuzModel = creativeModel.musicBuzModel) != null) {
            C276610yAz.LJII(aVMusic, false, musicBuzModel);
        }
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("APPLIED musicId=");
        sbLIZ.append(aVMusic.id);
        sbLIZ.append(" localPath=");
        sbLIZ.append(str);
        0bMs.LIZ(r3, "Anchor.Album.ApplyMusic", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t4(android.app.Activity r9, kotlin.Pair<java.lang.Integer, ? extends kotlin.jvm.functions.Function1<? super X.03z4<? super java.lang.Boolean>, ? extends java.lang.Object>>[] r10, boolean r11, X.03z4<? super java.lang.Boolean> r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C257520xZo
            if (r0 == 0) goto L2a
            r7 = r12
            X.0xZo r7 = (X.C257520xZo) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2a
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r7.LLJJJ
            r6 = 95
            r5 = 0
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L38
            if (r1 != r0) goto L30
            boolean r11 = r7.LLJJIJI
            java.lang.Object r9 = r7.LL
            android.app.Activity r9 = (android.app.Activity) r9
            goto L52
        L2a:
            X.0xZo r7 = new X.0xZo
            r7.<init>(r8, r12)
            goto L12
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r2)
            r8.A4(r9)
            X.0ayI r2 = new X.0ayI     // Catch: java.util.concurrent.CancellationException -> L96
            r2.<init>(r10, r8, r5)     // Catch: java.util.concurrent.CancellationException -> L96
            r7.LL = r9     // Catch: java.util.concurrent.CancellationException -> L96
            r7.LLJJIJI = r11     // Catch: java.util.concurrent.CancellationException -> L96
            r7.LLJJJ = r0     // Catch: java.util.concurrent.CancellationException -> L96
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r7)     // Catch: java.util.concurrent.CancellationException -> L96
            if (r2 != r3) goto L55
            return r3
        L52:
            X.042g.LIZIZ(r2)     // Catch: java.util.concurrent.CancellationException -> L96
        L55:
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.util.concurrent.CancellationException -> L96
            if (r2 == 0) goto L5e
            boolean r3 = r2.booleanValue()     // Catch: java.util.concurrent.CancellationException -> L96
            goto L5f
        L5e:
            r3 = 0
        L5f:
            android.os.Handler r1 = r8.LLJJJ
            Y.ARunnableS66S0100000_17_I1 r0 = r8.LLJLIL
            r1.removeCallbacks(r0)
            r8.LLJJL = r4
            r8.LLJJLIIIJLLLLLLLZ = r6
            if (r3 == 0) goto L82
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r2 = r8.LLJJJJLIIL
            if (r2 == 0) goto L76
            r1 = 100
            r0 = 2
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog.DefaultImpls.updateProgress$default(r2, r1, r4, r0, r5)
        L76:
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r0 = r8.LLJJJJLIIL
            if (r0 == 0) goto L7d
            r0.dismiss()
        L7d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L82:
            X.0Pvl r2 = X.0Pvl.LIZIZ
            java.lang.String r1 = "Anchor.Album.GateRunner"
            java.lang.String r0 = "FAIL gate failed or timed out (15s)"
            X.0bMs.LIZLLL(r2, r1, r0)
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r0 = r8.LLJJJJLIIL
            if (r0 == 0) goto L92
            r0.dismiss()
        L92:
            r8.y4(r9, r11)
            goto L7d
        L96:
            r2 = move-exception
            android.os.Handler r1 = r8.LLJJJ
            Y.ARunnableS66S0100000_17_I1 r0 = r8.LLJLIL
            r1.removeCallbacks(r0)
            r8.LLJJL = r4
            r8.LLJJLIIIJLLLLLLLZ = r6
            com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog r0 = r8.LLJJJJLIIL
            if (r0 == 0) goto La9
            r0.dismiss()
        La9:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C257510xZn.t4(android.app.Activity, kotlin.Pair[], boolean, X.03z4):java.lang.Object");
    }
}
