package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import kotlin.Unit;
import kotlin.jvm.internal.AwS87S1200000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1EFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181021EFl extends FrameLayout implements C05lY, GenericLifecycleObserver {
    public final BPEAHandler LL;
    public boolean LLJJIJI;
    public C181051EFo LLJJIJIIJIL;
    public C176821Dzh LLJJIJIL;
    public SparkContext LLJJJ;
    public 0BIb LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public C181041EFn LLJJJJLIIL;
    public boolean LLJJL;

    public C181021EFl(Context context) {
        super(context);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
    }

    public C181021EFl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
    }

    public final void LIZ(int i, String str, String str2) {
        0FZJ kitView;
        0Cgo r0;
        0FZJ kitView2;
        String str3;
        if (this.LLJJL) {
            return;
        }
        if (TextUtils.equals(str, this.LLJJJJ) && TextUtils.equals(this.LLJJJJJIL, str2)) {
            return;
        }
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        String str4 = this.LLJJJJ;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        if (this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = new C181041EFn();
        }
        C181041EFn c181041EFn = this.LLJJJJLIIL;
        Unit unit = null;
        if (c181041EFn != null && (str3 = this.LLJJJJ) != null && str3.length() > 0) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            0Ry4.LJFF("event_name", "use_lynx", jSONObject);
            0Ry4.LJFF("lynx_url", str3, jSONObject2);
            c181041EFn.LIZ(jSONObject2);
            0Ry4.LJII("extra", jSONObject3, jSONObject2);
            0H50.LJ("ttlive_ranklist_lynx_show", jSONObject, (JSONObject) null, jSONObject3);
        }
        if (this.LLJJJIL != null) {
            if (TextUtils.equals(str, str4)) {
                if (this.LLJJJIL != null) {
                    try {
                        TemplateData templateData = new TemplateData();
                        templateData.LJIILLIIL("initial_data", new JSONObject(this.LLJJJJJIL));
                        0BIb r1 = this.LLJJJIL;
                        if (r1 != null && (kitView2 = r1.getKitView()) != null && (kitView2 instanceof 0FZJ)) {
                            kitView2.updateData(templateData);
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                    return;
                }
                return;
            }
            if (TextUtils.isEmpty(this.LLJJJJJIL)) {
                return;
            }
            SparkContext sparkContext = this.LLJJJ;
            if (sparkContext != null) {
                sparkContext.LJJZZI("");
            }
            0BIb r02 = this.LLJJJIL;
            if (r02 == null || (kitView = r02.getKitView()) == null || !(kitView instanceof 0FZJ)) {
                return;
            }
            0FZJ r3 = kitView;
            C1DPS c1dpsLIZIZ = C1DPR.LIZIZ(this.LLJJJJJIL);
            c1dpsLIZIZ.LIZ("initial_data", new JSONObject(this.LLJJJJJIL));
            TemplateData templateData2 = c1dpsLIZIZ.LIZ;
            String str5 = this.LLJJJJ;
            String str6 = str5 != null ? str5 : "";
            if (templateData2 != null && (r0 = r3.LLJJJ) != null) {
                r0.LJIJJ = templateData2;
            }
            r3.load(str6);
            return;
        }
        C181041EFn c181041EFn2 = this.LLJJJJLIIL;
        if (c181041EFn2 != null && 0 == c181041EFn2.LIZ) {
            c181041EFn2.LIZ = System.currentTimeMillis();
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            c181041EFn2.LIZLLL = iHostResourceLIZJ != null ? iHostResourceLIZJ.zp0("revenue_client_hall_of_fame_rank_lynx") : false;
            if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_rank_lynx_gecko_exist_event")) {
                JSONObject jSONObject4 = new JSONObject();
                0Ry4.LJFF("channel", "revenue_client_hall_of_fame_rank_lynx", jSONObject4);
                c181041EFn2.LIZ(jSONObject4);
                0H50.LJIIIIZZ("ttlive_rank_lynx_gecko_exist_event", c181041EFn2.LIZLLL ? 2 : 3, jSONObject4);
            }
        }
        this.LLJJJJJIL = str2;
        if (this.LLJJJIL == null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
            C176821Dzh c176821Dzh = new C176821Dzh();
            this.LLJJIJIL = c176821Dzh;
            C181051EFo c181051EFo = new C181051EFo();
            this.LLJJIJIIJIL = c181051EFo;
            int i2 = 13wA.LIZ;
            View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(getContext(), str, (LifecycleOwner) null, false, new AwS87S1200000_33_I1(c176821Dzh, c181051EFo, str2, 8));
            this.LLJJJIL = viewQE2;
            if (viewQE2 != null) {
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, i);
                layoutParams.gravity = 16;
                addView(viewQE2, layoutParams);
            }
            C181041EFn c181041EFn3 = this.LLJJJJLIIL;
            if (c181041EFn3 != null) {
                JSONObject jSONObject5 = new JSONObject();
                JSONObject jSONObject6 = new JSONObject();
                JSONObject jSONObject7 = new JSONObject();
                JSONObject jSONObject8 = new JSONObject();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                c181041EFn3.LIZJ = jCurrentTimeMillis2;
                long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                0Ry4.LJFF("event_name", "create_spark_view", jSONObject5);
                0Ry4.LJ(j, "event_duration_all", jSONObject6);
                0Ry4.LJ(j, "event_duration", jSONObject6);
                0Ry4.LJ(j, "event_duration_all", jSONObject7);
                0Ry4.LJ(j, "event_duration", jSONObject7);
                0Ry4.LIZLLL(0, "is_precreate", jSONObject7);
                if (!TextUtils.isEmpty(str)) {
                    0Ry4.LJFF("lynx_url", str, jSONObject7);
                }
                0Ry4.LJII("extra", jSONObject8, jSONObject7);
                0H50.LJ("ttlive_ranklist_lynx_show", jSONObject5, jSONObject6, jSONObject8);
            }
        }
        0BIb r32 = this.LLJJJIL;
        if (r32 != null) {
            SparkContext sparkContext2 = r32.getSparkContext();
            if (sparkContext2 != null) {
                ((0BIR) sparkContext2).containerId = ((0BIR) sparkContext2).containerId;
                this.LLJJJ = sparkContext2;
            }
            C176821Dzh c176821Dzh2 = this.LLJJIJIL;
            if (c176821Dzh2 != null) {
                c176821Dzh2.LLJJIJI = new C1ETB(this, 8);
            }
            C181051EFo c181051EFo2 = this.LLJJIJIIJIL;
            if (c181051EFo2 != null) {
                c181051EFo2.LL = new LynxViewClient() { // from class: X.1EFm
                    @Override // com.lynx.tasm.LynxViewClient, X.C05yS
                    public final void LJFF(LynxError lynxError) {
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJIIJ() {
                        C181021EFl c181021EFl = this.LL;
                        C181041EFn c181041EFn4 = c181021EFl.LLJJJJLIIL;
                        if (c181041EFn4 != null) {
                            String str7 = c181021EFl.LLJJJJ;
                            c181021EFl.getClass();
                            if (c181041EFn4.LIZIZ != 0) {
                                JSONObject jSONObject9 = new JSONObject();
                                JSONObject jSONObject10 = new JSONObject();
                                JSONObject jSONObject11 = new JSONObject();
                                JSONObject jSONObject12 = new JSONObject();
                                long jCurrentTimeMillis3 = System.currentTimeMillis() - c181041EFn4.LIZ;
                                long jCurrentTimeMillis4 = System.currentTimeMillis() - c181041EFn4.LIZIZ;
                                0Ry4.LJFF("event_name", "first_screen_show", jSONObject9);
                                0Ry4.LJ(jCurrentTimeMillis4, "event_duration", jSONObject10);
                                0Ry4.LJ(jCurrentTimeMillis3, "event_duration_all", jSONObject10);
                                0Ry4.LJ(jCurrentTimeMillis4, "event_duration", jSONObject11);
                                0Ry4.LJ(jCurrentTimeMillis3, "event_duration_all", jSONObject11);
                                c181041EFn4.LIZ(jSONObject11);
                                0Ry4.LIZLLL(0, "is_precreate", jSONObject11);
                                if (!TextUtils.isEmpty(str7)) {
                                    0Ry4.LJFF("lynx_url", str7, jSONObject11);
                                }
                                0Ry4.LJII("extra", jSONObject12, jSONObject11);
                                0H50.LJ("ttlive_ranklist_lynx_show", jSONObject9, jSONObject10, jSONObject12);
                            }
                        }
                    }

                    @Override // com.lynx.tasm.LynxViewClient
                    public final void LJIILJJIL() {
                    }
                };
            }
            this.LLJJIJI = true;
            r32.LJI();
        }
    }

    public final void LIZIZ() {
        0BIb r0 = this.LLJJJIL;
        if (r0 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, null);
            r0.removeAllViews();
            0BIb.LJJ(r0);
            this.LLJJJIL = null;
        }
        C176821Dzh c176821Dzh = this.LLJJIJIL;
        if (c176821Dzh != null) {
            c176821Dzh.LLJJIJIIJIL = true;
            this.LLJJIJIL = null;
        }
        C181041EFn c181041EFn = this.LLJJJJLIIL;
        if (c181041EFn != null) {
            c181041EFn.LIZ = 0L;
            c181041EFn.LIZIZ = 0L;
            c181041EFn.LIZJ = 0L;
        }
        this.LLJJJJLIIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        this.LLJJJJ = "";
    }

    @Override // X.C05lY
    public final void LLLLILI(boolean z) {
    }

    @Override // X.C05lY
    public final void close() {
    }

    public final Handler getMainHandler() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJJL = false;
        LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.C05lT
    public final void refresh() {
    }
}
