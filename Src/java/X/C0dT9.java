package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0DT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class C0DT9 {
    public static final /* synthetic */ int LJJIJLIJ = 0;
    public final 0DBF LIZ;
    public final C0DcR LIZIZ;
    public final View LIZJ;
    public final boolean LIZLLL;
    public final Context LJ;
    public final 0BJ5 LJFF;
    public boolean LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public PhotoModeImageUrlModel LJIIJ;
    public VideoItemParams LJIIL;
    public long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C02600DYy LJIJ;
    public final C0DTK LJIJI;
    public C50070FcH LJIJJ;
    public UrlModel LJIJJLI;
    public boolean LJIL;
    public double LJJ;
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public int LJJIIZI;
    public SlidesImageLoadParams LJJIJ;
    public final C0DTT LJJIJIIJI;
    public Map<String, ? extends Object> LJJIJL;
    public EnumC00870DSh LJII = EnumC00870DSh.NONE;
    public String LJIIJJI = "";
    public int LJIILIIL = -1;
    public String LJJI = "";
    public int LJJIFFI = -1;
    public long LJJII = -1;
    public String LJJIII = "disable";
    public int LJJIIJ = C0DTL.FROM_UNKNOWN.getValue();
    public final C01070DTb LJJIJIIJIL = new 05wg() { // from class: X.0DTb
        public final void Sc(JSONObject jSONObject) {
            Integer num;
            Integer numValueOf;
            C0DT9 c0dt9 = this.LL;
            c0dt9.getClass();
            try {
                C0DTR c0dtr = C0DTL.Companion;
                Integer numValueOf2 = jSONObject != null ? Integer.valueOf(jSONObject.optInt("from")) : null;
                c0dtr.getClass();
                c0dt9.LJJIIJ = C0DTR.LIZ(numValueOf2).getValue();
                c0dt9.LJIILL = jSONObject != null && jSONObject.optInt("from") == 0;
                String strOptString = jSONObject != null ? jSONObject.optString("image_type") : null;
                c0dt9.LJJIIZ = strOptString;
                C0FHY.LL.getClass();
                c0dt9.LJIIZILJ = w.LJIJJ("heic_format", strOptString, true) || w.LJIJJ("heif_format_animated", strOptString, true);
                c0dt9.LJIILLIIL = (jSONObject == null || (numValueOf = Integer.valueOf(jSONObject.optInt("heic_sys_first"))) == null || numValueOf.intValue() != 1) ? false : true;
                c0dt9.LJJIIJZLJL = jSONObject != null ? jSONObject.optString("hit_cdn_cache") : null;
                c0dt9.LIZ(jSONObject);
                String str = c0dt9.LJIIJJI;
                if (str != null && str.length() != 0 && (num = C42670FCz.LIZIZ.get(str)) != null && num.intValue() > 0) {
                    c0dt9.LJJIIZI = num.intValue();
                }
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            08Jo r2 = 08Jo.LIZ;
            C0DTR c0dtr2 = C0DTL.Companion;
            Integer numValueOf3 = jSONObject != null ? Integer.valueOf(jSONObject.optInt("from")) : null;
            c0dtr2.getClass();
            int value = C0DTR.LIZ(numValueOf3).getValue();
            r2.getClass();
            08Jo.LIZIZ(value);
        }

        public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            C0DcR c0DcR;
            Aweme aweme;
            this.LL.LIZ(jSONObject);
            if (!z && ((Boolean) 0D6E.LIZ.getValue()).booleanValue()) {
                VideoItemParams videoItemParams = this.LL.LJIIL;
                06rN.LJIIL(new 1XIP((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid(), jSONObject)).LJJ(03wg.LIZ()).LJIIIZ(new 0V8V()).LJIJJLI();
            }
            C0DT9 c0dt9 = this.LL;
            int i = c0dt9.LJIILIIL;
            if (i != -1 && (c0DcR = c0dt9.LIZIZ) != null) {
                c0DcR.sh(i, jSONObject);
            }
            this.LL.LJJIIZI = jSONObject != null ? jSONObject.optInt("file_size") : 0;
        }
    };
    public Bitmap.Config LJJIJIL = Bitmap.Config.RGB_565;

    static {
        C0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0DTb] */
    public C0DT9(0DBF r4, C0DcR c0DcR, View view, boolean z) {
        this.LIZ = r4;
        this.LIZIZ = c0DcR;
        this.LIZJ = view;
        this.LIZLLL = z;
        this.LJ = view.getContext();
        this.LJFF = view.findViewById(2131393087);
        this.LJIJI = new C0DTK(view);
        this.LJJIJIIJI = new C0DTT(view, r4.wC(), r4.dl());
    }

    public static 1WjX LJFF(double d) {
        return d == 1.1d ? 1WjX.TYPE_1_1 : d == 1.2d ? 1WjX.TYPE_1_2 : d == 1.3d ? 1WjX.TYPE_1_3 : d == 1.4d ? 1WjX.TYPE_1_4 : d == 1.5d ? 1WjX.TYPE_1_5 : d == 2.0d ? 1WjX.TYPE_2 : 1WjX.TYPE_2;
    }

    public static 0Azm LJIIL(C0DT9 c0dt9, int i, PhotoModeImageUrlModel photoModeImageUrlModel, VideoItemParams videoItemParams, EnumC00870DSh enumC00870DSh, int i2, Boolean bool, int i3) {
        int i4 = i2;
        EnumC00870DSh enumC00870DSh2 = enumC00870DSh;
        if ((i3 & 8) != 0) {
            enumC00870DSh2 = EnumC00870DSh.NONE;
        }
        if ((i3 & 16) != 0) {
            i4 = 0;
        }
        return c0dt9.LJIJ(new C02600DYy(i, photoModeImageUrlModel, videoItemParams, enumC00870DSh2, i4, bool, false), false);
    }

    public final void LIZ(JSONObject jSONObject) {
        String strOptString;
        String strOptString2;
        String str = "";
        if (jSONObject == null || (strOptString = jSONObject.optString("brightness_status", "")) == null) {
            strOptString = "";
        }
        if (strOptString.length() > 0) {
            Integer numLJIIJJI = 02xx.LJIIJJI(strOptString);
            int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : -1;
            this.LJJIFFI = iIntValue;
            this.LJJIII = iIntValue == 0 ? "succeed" : iIntValue > 0 ? "fail" : (Intrinsics.LJI(this.LJJIII, "low_battery") || Intrinsics.LJI(this.LJJIII, "no_enough_memory")) ? this.LJJIII : "disable";
        }
        if (jSONObject != null && (strOptString2 = jSONObject.optString("brightness_duration", "")) != null) {
            str = strOptString2;
        }
        if (this.LJJIFFI != 0) {
            this.LJJII = -1L;
        } else if (str.length() > 0) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            this.LJJII = lLJIILIIL != null ? lLJIILIIL.longValue() : -1L;
        }
    }

    public final boolean LIZIZ() {
        boolean z = 065T.LIZ.LIZJ == 064Z.AVAILABLE;
        C50070FcH c50070FcH = this.LJIJJ;
        return c50070FcH != null ? z && c50070FcH.LIZLLL < 10 : z;
    }

    public final void LIZJ(int i, String str, long j, String str2) {
        if (this.LJIJI.LIZIZ(j)) {
            if (LJIIJ()) {
                this.LJJIJIIJI.LIZIZ();
            } else {
                this.LJJIJIIJI.LIZLLL(this.LIZ.mb2(this.LJIILIIL));
            }
            SlidesImageLoadParams slidesImageLoadParamsLIZ = SlidesImageLoadParams.LIZ(LIZLLL(C0FHO.FAIL.getCode(), this.LJIILJJIL), 0L, null, null, null, null, Integer.valueOf(i), str2, str, this.LJJIIJ, null, null, 0DJU.FAIL.getValue(), -234881025, 1005);
            slidesImageLoadParamsLIZ.strategyExtra = this.LJJIJL;
            this.LJJIJ = slidesImageLoadParamsLIZ;
            C0DcR c0DcR = this.LIZIZ;
            if (c0DcR != null) {
                c0DcR.h4(slidesImageLoadParamsLIZ);
            }
            SystemClock.elapsedRealtime();
            LJIILJJIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.model.SlidesImageLoadParams LIZLLL(int r66, long r67) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DT9.LIZLLL(int, long):com.ss.android.ugc.aweme.model.SlidesImageLoadParams");
    }

    public final 0Azm LJ(C02600DYy c02600DYy, long j, Function0<Unit> function0, boolean z) {
        if (z && !LIZIZ()) {
            function0.invoke();
            return null;
        }
        C50070FcH c50070FcH = this.LJIJJ;
        if (c50070FcH == null) {
            LJIIJJI(c02600DYy, j);
            return null;
        }
        03KJ r12 = new 03KJ();
        boolean zMb2 = this.LIZ.mb2(c02600DYy.LIZ);
        1Zys r5 = new 1Zys(this, j, c50070FcH, z, function0, r12, c02600DYy);
        1Zyt r13 = new 1Zyt(this, c50070FcH, j, function0);
        1R8W r2 = c50070FcH.LIZJ;
        if (r2 == null || r2.LIZ != this || r2.LIZIZ != j) {
            Iterator<1R8W> it = c50070FcH.LIZIZ.iterator();
            while (it.hasNext()) {
                if (it.next().LIZ == this) {
                    it.remove();
                }
            }
            1R8W r14 = new 1R8W(this, j, r5, r13);
            if (r2 == null) {
                c50070FcH.LIZJ = r14;
                r5.invoke();
            } else if (c50070FcH.LIZIZ.size() >= c50070FcH.LIZ) {
                if (zMb2) {
                    1R8W r1 = c50070FcH.LIZIZ.removeLast();
                    c50070FcH.LIZIZ.addFirst(r14);
                    r1.LIZLLL.invoke();
                } else {
                    r13.invoke();
                }
            } else if (zMb2) {
                c50070FcH.LIZIZ.addFirst(r14);
            } else {
                c50070FcH.LIZIZ.addLast(r14);
            }
        }
        return (0Azm) r12.element;
    }

    public abstract void LJI();

    public final void LJII(int i, C0EJZ c0ejz) {
        08Jo.LIZ.getClass();
        if (w.LJIJJ(08Jo.LJIIJJI, "homepage_hot", true) && 08Jo.LJIIL == 0 && !08Jo.LJII) {
            08Jo.LJII = true;
            047M.LJI().execute(new Runnable() { // from class: X.0Eni
                public static void LIZ() {
                    047M.LJIIZILJ("cold_boot_photo_report", 02y9.LJIIJJI(new Pair[]{new Pair("ui_duration", String.valueOf(System.currentTimeMillis() - 08Jo.LJIIIIZZ)), new Pair("assem_view_create_duration", String.valueOf(08Jo.LJIIIZ)), new Pair("assem_bind_duration", String.valueOf(08Jo.LJIIJ)), new Pair("image_load_from_app_start_duration", String.valueOf(System.currentTimeMillis() - 038T.LIZ().LJJII)), new Pair("image_load_from_app_start_end_duration", String.valueOf(SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII)), new Pair("image_load_from_app_attach_duration", String.valueOf(SystemClock.uptimeMillis() - 02xO.LJIILL))}));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PostModeFeedImageCacheHelper@9f61.reportPerfEvent$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportPerfEvent$1");
                    }
                    02xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportPerfEvent$1");
                }
            });
        }
        VideoItemParams videoItemParamsDl = this.LIZ.dl();
        if (videoItemParamsDl == null || 08Jo.LIZLLL) {
            return;
        }
        02zH r1 = C0EAU.LIZ;
        if (((Number) r1.getValue()).intValue() != 0) {
            if (((Number) r1.getValue()).intValue() == 1) {
                VideoItemParams videoItemParams = this.LJIIL;
                if (w.LJIJJ(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_hot", true) && videoItemParamsDl.currentPosition == 0 && i == 0) {
                    04eH.LIZ().LIZLLL(04eU.FIRST_FEED_COMPLETED);
                }
            } else {
                04eH.LIZ().LIZLLL(04eU.FIRST_FEED_COMPLETED);
            }
        }
        Context context = this.LJ;
        if (context != null && 0307.LJFF(context, "photomode_cold_boot_event_track_opt_v4110", false) && w.LJIJJ(videoItemParamsDl.mEventType, "homepage_hot", true) && videoItemParamsDl.currentPosition == 0 && i == 0) {
            02xZ.LJIIJJI("feed_ui_to_photo", true);
            038T.LIZ().LJI("feed_photo_total", true);
            039m.LIZ().LJIIIZ("feed_photo_total");
            08Jo.LIZLLL = true;
            08Jo.LJFF = c0ejz;
            if (038T.LIZ().LJII) {
                038T.LIZ().LJIIJJI = 3;
                038T.LIZ().LJIILL();
            }
        }
    }

    public final void LJIIIIZZ(int i, String str, long j, String str2) {
        C02600DYy c02600DYy;
        if (this.LJIJI.LIZJ(j)) {
            C50070FcH c50070FcH = this.LJIJJ;
            if (c50070FcH != null) {
                int i2 = c50070FcH.LIZLLL;
                if (i2 < 10) {
                    c50070FcH.LIZLLL = i2 + 1;
                }
                c50070FcH.LIZIZ(j, this);
            }
            if (this.LIZLLL && LIZIZ() && (c02600DYy = this.LJIJ) != null) {
                C0DTK c0dtk = this.LJIJI;
                1Zyv r7 = new 1Zyv(this, c02600DYy, j, i, str, str2);
                if (c0dtk.LIZJ(j) && c0dtk.LIZLLL < 3) {
                    c0dtk.LIZ();
                    int i3 = c0dtk.LIZLLL + 1;
                    c0dtk.LIZLLL = i3;
                    long j2 = (1 << i3) * 1000;
                    1LW5 r3 = new 1LW5(c0dtk, j, r7);
                    c0dtk.LJ = r3;
                    if (HandlerHook.viewPostDelay(c0dtk.LIZ, r3, j2)) {
                        return;
                    }
                    c0dtk.LJ = null;
                    c0dtk.LIZLLL--;
                }
            }
            LIZJ(i, str, j, str2);
        }
    }

    public final boolean LJIIIZ(long j) {
        return this.LJIJI.LIZJ(j);
    }

    public final boolean LJIIJ() {
        return this.LJI || this.LJFF.LJI() || this.LJFF.getHierarchy().LJIILJJIL();
    }

    /* JADX WARN: Code restructure failed: missing block: B:330:0x05d9, code lost:
    
        if (com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt.getAwemeCacheType(r0) == 1) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b6, code lost:
    
        if (r11 != null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:152:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0470 A[PHI: r17
  0x0470: PHI (r17v1 double) = (r17v0 double), (r17v2 double) binds: [B:262:0x045c, B:266:0x046e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x06fa  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x06fc  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06fe  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0704  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Azm LJIIJJI(X.C02600DYy r27, final long r28) {
        /*
            Method dump skipped, instructions count: 1923
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DT9.LJIIJJI(X.0DYy, long):X.0Azm");
    }

    public final void LJIILIIL(EnumC00870DSh enumC00870DSh, Boolean bool) {
        if (LJIIJ() || this.LJII == EnumC00870DSh.COVER_PLACEHOLDER) {
            this.LJJIJIIJI.LIZIZ();
            return;
        }
        C0DTT c0dtt = this.LJJIJIIJI;
        if (this.LJI || Intrinsics.LJI(bool, Boolean.TRUE)) {
            c0dtt.getClass();
            return;
        }
        if (c0dtt.LJFF(enumC00870DSh) && c0dtt.LJIIJJI) {
            if (c0dtt.LJII.getVisibility() != 0 && !c0dtt.LIZJ) {
                c0dtt.LIZJ(c0dtt.LJII);
            }
            c0dtt.LJI(c0dtt.LJII);
        }
    }

    public void LJIILJJIL() {
    }

    public abstract void LJIILL(0961 r1, long j);

    public void LJIILLIIL() {
        this.LJIIJ = null;
        this.LJIIJJI = "";
        this.LJIIL = null;
        this.LJIILIIL = -1;
        this.LJIILJJIL = SystemClock.elapsedRealtime();
        this.LJIILL = false;
        this.LJIJJLI = null;
        this.LJIIIIZZ = false;
        this.LJI = false;
        this.LJII = EnumC00870DSh.NONE;
        this.LJIJ = null;
        C0DTK c0dtk = this.LJIJI;
        c0dtk.LIZ();
        c0dtk.LIZIZ++;
        c0dtk.LIZJ = false;
        c0dtk.LIZLLL = 0;
        C50070FcH c50070FcH = this.LJIJJ;
        if (c50070FcH != null) {
            c50070FcH.LIZ(this);
        }
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            this.LJFF.getHierarchy().LJIJJ((Drawable) null, 1);
        }
        this.LJJIJIIJI.LJ();
    }

    public final void LJIIZILJ(EnumC00870DSh enumC00870DSh) {
        if (LJIIJ() || this.LJII == EnumC00870DSh.COVER_PLACEHOLDER) {
            this.LJJIJIIJI.LIZIZ();
            return;
        }
        C0DTT c0dtt = this.LJJIJIIJI;
        0DBF r1 = this.LIZ;
        if (!c0dtt.LJFF(enumC00870DSh) || c0dtt.LJFF.getVisibility() == 0) {
            return;
        }
        if (c0dtt.LJIIJJI) {
            c0dtt.LIZJ(c0dtt.LJII);
            if (1Mjk.LIZ(c0dtt.LIZIZ)) {
                c0dtt.LJI(c0dtt.LJII);
                return;
            }
            return;
        }
        if (!r1.Tk() || r1.Ky()) {
            ImageView imageView = c0dtt.LJI;
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775172;
            r2.LIZLLL = 04Ct.LIZJ(2131099785, c0dtt.LJIIIZ);
            imageView.setImageDrawable(r2.LIZ(c0dtt.LJIIIZ));
            06i6.LIZLLL(c0dtt.LJI);
        }
    }

    public final 0Azm LJIJ(C02600DYy c02600DYy, boolean z) {
        C0DTK c0dtk = this.LJIJI;
        c0dtk.LIZ();
        long j = c0dtk.LIZIZ + 1;
        c0dtk.LIZIZ = j;
        c0dtk.LIZJ = true;
        c0dtk.LIZLLL = 0;
        C50070FcH c50070FcH = this.LJIJJ;
        if (c50070FcH != null) {
            c50070FcH.LIZ(this);
        }
        this.LJIJ = c02600DYy;
        if (z) {
            return LJ(c02600DYy, j, new 1Zyu(this, j), false);
        }
        LJIIJJI(c02600DYy, j);
        return null;
    }
}
