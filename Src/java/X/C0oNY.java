package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.commerce.tools.music.ICommerceToolsMusicService;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.image.phototemplate.h;
import com.ss.android.ugc.aweme.property.CreativeToolsEntranceReversalConfig;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import java.util.ArrayList;
import java.util.List;
import k4n.a;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS90S0201000_22_I1;
import muf.b;
import zu4.m;

/* renamed from: X.0oNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oNY implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final LifecycleOwner LL;
    public final 1SgD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;

    static {
        02zt r3 = new 02zt(C0oNY.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oNY.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C0oNY.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
    }

    public C0oNY(LifecycleOwner lifecycleOwner, 1SgD r4) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, Activity.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, 0NGP.class, (String) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIIIZZ(List list) {
        if (C0o8W.LIZ) {
            return;
        }
        int i = 5;
        int i2 = -1;
        int i3 = 2131836832;
        String str = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int iLIZ = C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773233, 2130773816) : 2130772855;
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new C0oLC(i, i2, i3, str, iLIZ, objArr2 == true ? 1 : 0, false, 0 == true ? 1 : 0, objArr == true ? 1 : 0, 0 == true ? 1 : 0, 8168));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIILJJIL(C0oNY c0oNY, List list) {
        int iLIZIZ;
        if (c0oNY.LJJIIZ().isLivePhotoEdit() || c0oNY.LJJIIZ().isDuet() || c0oNY.LJJIIZ().isStitchMode() || 19No.LJLILLLLZI(c0oNY.LJJIIZ()) || u4.LJIILL(c0oNY.LJJIIZ()) || (iLIZIZ = C88410oYq.LIZIZ()) == -1 || 19No.LJJLIIJ(c0oNY.LJJIIZ())) {
            return;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_editor_pro_retouch_in_edit", true) == 2) {
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C0oLC(8000, 0, iLIZIZ, null, C88410oYq.LIZ(), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8042));
            return;
        }
        if (C0oDK.LIZ()) {
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.add(new C0oLC(8001, 0, iLIZIZ, null, C88410oYq.LIZ(), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8042));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILL(X.C0oNY r22, java.util.List r23, boolean r24, boolean r25, int r26) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oNY.LJIILL(X.0oNY, java.util.List, boolean, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJJLI(Integer num, List list, boolean z) {
        ((ArrayList) list).add(new C0oLC(3, -1, 2131865120, null, num != null ? num.intValue() : C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773526, 2130773836) : 2130775131, 0 == true ? 1 : 0, false, z ? 2131099781 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8040));
    }

    public static void LJJI(List list, Function0 function0) {
        C0oLC c0oLC = (C0oLC) function0.invoke();
        ((ArrayList) list).add(C0oLC.LIZ(c0oLC, c0oLC.LIZ | 8192, false, 8190));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C0oLC LJJIIJ() {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        return new C0oLC(20, 0, m.LJIIIZ().LIZJ(31744, "use_voice_as_panel_name", true, true) ? 2131864739 : 2131864738, null, C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773363, 2130773830) : 2130772515, objArr5 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr == true ? 1 : 0, 8160);
    }

    public static void LJJIJ(SmartImageView smartImageView, int i, int i2) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        if (i2 > 0) {
            r2.LJ = Integer.valueOf(i2);
        }
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        smartImageView.setImageDrawable(r2.LIZ(smartImageView.getContext()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(List<C0oLC> list) {
        if (!LJJIJIIJI() || ((Boolean) C85480oNj.LIZ.getValue()).booleanValue()) {
            int i = 0;
            if (C85620oNx.LIZ() != 0) {
                if ((C85620oNx.LIZ() == 2 || C85620oNx.LIZ() == 3) && 19No.LJJJJJL(LJJIIZ()) && !C0oEZ.LIZ(LJJIIZ(), true)) {
                    Object[] objArr = 0;
                    Object[] objArr2 = 0;
                    ((ArrayList) list).add(new C0oLC(26, i, 2131820738, null, C0oQI.LIZIZ() ? 2130773127 : 2130772894, objArr2 == true ? 1 : 0, 04Lo.LIZ().LJIJI().LJJII(false), i, objArr == true ? 1 : 0, i, 8104));
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(Integer num, List list) {
        if (C0nBZ.LIZ() || C57650nCo.LIZIZ(LJJIIZ())) {
            int iIntValue = num != null ? num.intValue() : 2130773640;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C0oLC(1102, 0, 2131842679, null, iIntValue, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 2131099781, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8042));
        }
    }

    public final void LIZJ(List<C0oLC> list) {
        if (19Kx.LIZ(LJJIIZ().creativeModel)) {
            return;
        }
        if (19No.LJJLIL(LJJIIZ())) {
            if (!C85440oNf.LIZ(LJJIIZ())) {
                return;
            }
            if (a.LIZIZ() && (!a.LIZIZ() || !C63090nXm.LIZ())) {
                return;
            }
        }
        boolean zLJL = u4.LJL(LJJIIZ(), true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditToolbarItemModelFactory -> model.supportCutToolbarEntry() = ");
        sbLIZ.append(zLJL);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (zLJL || C81820o9h.LIZJ(LJJIIZ())) {
            ((ArrayList) list).add(LJJIII());
        }
    }

    public final void LIZLLL(List<C0oLC> list) {
        if ((LJJIJIIJI() && !((Boolean) C85510oNm.LIZ.getValue()).booleanValue()) || 0Kmp.LJFF(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIIIZZ(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIL(LJJIIZ().getCanvasVideoData()) || LJJII() || !u4.LJFF(LJJIIZ())) {
            return;
        }
        ((ArrayList) list).add(LJJIIJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(List<C0oLC> list) {
        boolean zLIZ;
        if (((CreativeToolsEntranceReversalConfig) C85540oNp.LIZIZ.getValue()).hideNoiseReduceOnEditPage || 0Kmp.LJIIJ(LJJIIZ().getCanvasVideoData()) || !C81720o8x.LIZ() || ((ICommerceToolsMusicService) ServiceManager.get().getService(ICommerceToolsMusicService.class)).C41()) {
            return;
        }
        if (LJJIIZ().getOrigin() == 1) {
            zLIZ = C85450oNg.LIZ();
        } else {
            Keva keva = C85530oNo.LIZ;
            zLIZ = C85530oNo.LIZ.getBoolean("audio_music_sound", C85450oNg.LIZ());
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new C0oLC(14, -1, 2131840922, null, 2130772850, 0 == true ? 1 : 0, zLIZ, 2131099781, 0 == true ? 1 : 0, 0, 7976));
    }

    public final void LJFF(List<C0oLC> list) {
        if ((!LJJIJIIJI() || ((Boolean) C85490oNk.LIZ.getValue()).booleanValue()) && h0.LJJIJ((1SgD) null, LJJIIZ())) {
            ((ArrayList) list).add(LJJIIJZLJL());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI(List<C0oLC> list) {
        if (19Kx.LIZ(LJJIIZ().creativeModel)) {
            return;
        }
        if ((!LJJIJIIJI() || ((Boolean) C85500oNl.LIZ.getValue()).booleanValue()) && C0u6M.LIZ(LJJIIZ())) {
            if ((!LJJIIZ().hasOriginalAudio(false) && !u4.LJFF(LJJIIZ())) || 0Kmp.LJIIIIZZ(LJJIIZ().getCanvasVideoData()) || LJJIIZI() || LJJIIZ().isEnterFromBulletin() || LJJIIZ().isCutSameVideoType()) {
                return;
            }
            int i = 11;
            int i2 = -1;
            int i3 = 2131827668;
            String str = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            int iLIZ = C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773141, 2130773805) : 2130773002;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C0oLC(i, i2, i3, str, iLIZ, objArr2 == true ? 1 : 0, false, 0 == true ? 1 : 0, objArr == true ? 1 : 0, 0 == true ? 1 : 0, 8168));
        }
    }

    public final void LJII(List<C0oLC> list) {
        ImageAlbumData imageAlbumData;
        if (19Kx.LIZ(LJJIIZ().creativeModel)) {
            return;
        }
        if (((Boolean) C85520oNn.LIZ.getValue()).booleanValue() && 19No.LJL(LJJIIZ())) {
            return;
        }
        if (19No.LJJLIL(LJJIIZ())) {
            if (!C85440oNf.LIZ(LJJIIZ())) {
                return;
            }
            if (a.LIZIZ() && (!a.LIZIZ() || !C63090nXm.LIZ())) {
                return;
            }
        }
        if (u4.LJL(LJJIIZ(), false) || (C57730nCw.LIZ() && C0oUK.LIZ())) {
            if (!0aNh.LIZ() || (imageAlbumData = LJJIIZ().getImageAlbumData()) == null || 19Ns.LJIIJJI(imageAlbumData) <= 0) {
                LJJI(list, new C85420oNd(this));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Integer num, List list, boolean z) {
        VideoPublishEditModel videoPublishEditModelLJJIIZ = LJJIIZ();
        if ((videoPublishEditModelLJJIIZ.isLivePhotoEdit() && !videoPublishEditModelLJJIIZ.isCurrentAutoCutMode() && !o5.LJJIL(LJJIIZ())) || 19No.LJL(LJJIIZ()) || C0oA1.LIZ(LJJIIZ())) {
            if ((!LJJIIZI() || 0aQ5.LIZ()) && !LJJIIZ().isEnterFromBulletin()) {
                ((ArrayList) list).add(new C0oLC(16, -1, 2131848733, null, num != null ? num.intValue() : C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773168, 2130773811) : 2130773668, 0 == true ? 1 : 0, false, z ? 2131099781 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8040));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(List<C0oLC> list) {
        if ((LJJIIZ().isLivePhotoEdit() || LJJIIZ().isImageLivePhotoEdit()) && !LJJIIZ().creativeModel.imageEditModel.enterFromImageMode) {
            if ((!o5.LJJIL(LJJIIZ()) || 19No.LJL(LJJIIZ())) && !C177610u4z.LIZ(LJJIIZ().creativeModel.autoPickModel)) {
                LivePhotoPreviewMode livePhotoPreviewMode = 19No.LJL(LJJIIZ()) ? LivePhotoPreviewMode.LIVE_PHOTO : LJJIIZ().getLivePhotoPreviewMode();
                if (livePhotoPreviewMode == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Pair<Integer, Integer> pairLIZIZ = C81630o8o.LIZIZ(livePhotoPreviewMode);
                int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
                ArrayList arrayList = (ArrayList) list;
                arrayList.add(new C0oLC(1105, 0, ((Number) pairLIZIZ.getSecond()).intValue(), null, iIntValue, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8170));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(List<C0oLC> list) {
        if (C0nFJ.LIZ(LJJIIZ())) {
            String str = null;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C0oLC(2000, 0, 2131831243, str, C81630o8o.LIZ(2130773050, 2130773795), str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C0oMW.DEFAULT, 0 == true ? 1 : 0, 7914));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(List<C0oLC> list) {
        if (!19No.LJJLIIIJLJLI(LJJIIZ()) || (C57730nCw.LIZ() && ((Number) C57730nCw.LIZ.getValue()).intValue() == 2)) {
            h hVar = h.LIZ;
            VideoPublishEditModel videoPublishEditModelLJJIIZ = LJJIIZ();
            hVar.getClass();
            if (h.LIZ(videoPublishEditModelLJJIIZ)) {
                Object[] objArr = 0 == true ? 1 : 0;
                Object[] objArr2 = 0 == true ? 1 : 0;
                Object[] objArr3 = 0 == true ? 1 : 0;
                ArrayList arrayList = (ArrayList) list;
                arrayList.add(new C0oLC(1104, 0, 2131831078, null, 2130773270, 0 == true ? 1 : 0, objArr, objArr2, 0 == true ? 1 : 0, objArr3, 8170));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(List<C0oLC> list, Function0<Boolean> function0) {
        if (!((Boolean) function0.invoke()).booleanValue() || LJJIIZ().isEnterFromDM() || LJJIIZ().isEnterFromBulletin()) {
            return;
        }
        int i = 17;
        int i2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        int iIntValue = ((Number) l4m.a.LIZIZ.getValue()).intValue();
        String str = null;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        int iLIZ = C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773247, 2130773820) : ((Number) l4m.a.LIZ.getValue()).intValue();
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new C0oLC(i, i2, iIntValue, str, iLIZ, objArr5 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr == true ? 1 : 0, 8170));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILLIIL(List<C0oLC> list) {
        LJJIIZ();
        if (C95950ola.LIZJ(LJJIIZ())) {
            EditService editServiceLIZIZ = 0Kmu.LIZIZ();
            if (editServiceLIZIZ == null || editServiceLIZIZ.LIZLLL(LJJIIZ().creativeModel)) {
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                boolean z = (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LIZJ()) ? false : true;
                IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                boolean z2 = (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.LJFF() == null || !b.LIZLLL()) ? false : true;
                boolean zIsEnterFromDM = LJJIIZ().isEnterFromDM();
                if (o5.LJJJLIIL(LJJIIZ(), C0oC5.LIZIZ) || zIsEnterFromDM) {
                    return;
                }
                02zH r3 = C0oO3.LIZ;
                int i = ((Number) r3.getValue()).intValue() > 0 ? 2131850670 : 2131839577;
                AwS90S0201000_22_I1 awS90S0201000_22_I1 = 19MJ.LJIILLIIL(LJJIIZ()) ? new AwS90S0201000_22_I1(this, i, C0oLB.LIZIZ(LJJIIZ(), 1200), 16) : null;
                if (z || (z2 && 19No.LJJLIL(LJJIIZ()))) {
                    Object[] objArr = 0;
                    ((ArrayList) list).add(new C0oLC(1200, -1, i, null, C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773090, 2130773798) : ((Number) r3.getValue()).intValue() == 2 ? 2130772483 : 2130774596, awS90S0201000_22_I1, false, 0 == true ? 1 : 0, objArr == true ? 1 : 0, 0 == true ? 1 : 0, 8136));
                }
            }
        }
    }

    public final void LJIIZILJ() {
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        18LP r0 = (18LP) ((0NGP) this.LLJJJ.getValue(this, LLJJJIL[2])).u().getValue();
        if (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        slots.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(List<C0oLC> list) {
        if (C0oCM.LIZ() && LJJIIZ().isEnterFromBulletin()) {
            return;
        }
        int i = 4;
        int i2 = -1;
        int i3 = C87040oTj.LIZ() ? 2131852993 : 2131852920;
        String str = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int iLIZ = C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773506, 2130773834) : 2130772883;
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new C0oLC(i, i2, i3, str, iLIZ, objArr2 == true ? 1 : 0, false, 0 == true ? 1 : 0, objArr == true ? 1 : 0, 0 == true ? 1 : 0, 8168));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI(List<C0oLC> list) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        ((ArrayList) list).add(new C0oLC(1101, i, 2131840464, null, C0oQI.LIZIZ() ? 2130773370 : 2130774547, objArr2 == true ? 1 : 0, C82040oAd.LIZ(LJJIIZ()), i, objArr == true ? 1 : 0, i, 8106));
    }

    public final void LJIJJ(List<C0oLC> list) {
        if ((!LJJIJIIJI() || ((Boolean) C85490oNk.LIZ.getValue()).booleanValue()) && h0.LJJIJ((1SgD) null, LJJIIZ())) {
            LJJI(list, new C85430oNe(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(List<C0oLC> list) {
        if (0Kmp.LJFF(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIIIZZ(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIL(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIJ(LJJIIZ().getCanvasVideoData()) || LJJIIZI() || LJJIIZ().isEnterFromBulletin()) {
            return;
        }
        if (!C0nC9.LIZ() && !LJJIIZ().isDuet() && !C0u6M.LJIIL(LJJIIZ())) {
            int i = 8;
            int i2 = 2130971891;
            int i3 = C0oL5.LIZ() ? 2131829211 : 2131831728;
            String str = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            int i4 = C0oQI.LIZIZ() ? 2130773465 : -1;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C0oLC(i, i2, i3, str, i4, objArr2 == true ? 1 : 0, false, 0 == true ? 1 : 0, objArr == true ? 1 : 0, 0 == true ? 1 : 0, 8168));
        }
        if (!C0nC9.LIZ() || LJJIIZ().isDuet() || C0u6M.LJIIL(LJJIIZ())) {
            int i5 = 7;
            int i6 = -1;
            int i7 = 2131852708;
            String str2 = null;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            int iLIZ = C0oQI.LIZIZ() ? C81630o8o.LIZ(2130773495, 2130773833) : 2130774951;
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.add(new C0oLC(i5, i6, i7, str2, iLIZ, objArr4 == true ? 1 : 0, false, 0 == true ? 1 : 0, objArr3 == true ? 1 : 0, 0 == true ? 1 : 0, 8168));
        }
    }

    public final void LJJIFFI(List<C0oLC> list) {
        if ((LJJIJIIJI() && !((Boolean) C85510oNm.LIZ.getValue()).booleanValue()) || 0Kmp.LJFF(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIIIZZ(LJJIIZ().getCanvasVideoData()) || 0Kmp.LJIIL(LJJIIZ().getCanvasVideoData()) || LJJII() || !u4.LJFF(LJJIIZ())) {
            return;
        }
        LJJI(list, new C85410oNc(this));
    }

    public final boolean LJJII() {
        NowsShootModel nowsShootModel;
        if (LJJIIZI() || LJJIIZ().isEnterFromBulletin()) {
            return true;
        }
        return 19No.LJJLIL(LJJIIZ()) && ((nowsShootModel = LJJIIZ().creativeModel.nowsShootModel) == null || nowsShootModel.type != 0) && !m.LJIIIZ().LIZJ(31744, "studio_photo_support_effect_and_audio", true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0oLC LJJIII() {
        int iIntValue;
        int iLIZIZ = 2131835392;
        String string = ((Context) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0])).getString(2131835392);
        if (C0oUK.LIZ() || u4.LJJII(LJJIIZ())) {
            string = C86240oQh.LIZ();
            iLIZIZ = C86240oQh.LIZIZ();
        }
        int i = 15;
        int i2 = -1;
        if (!C0oQI.LIZIZ()) {
            int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 2, "studio_change_editor_pro_icon", true);
            iIntValue = iLJIIJJI != 1 ? iLJIIJJI != 2 ? iLJIIJJI != 3 ? 2130775267 : 2130774966 : 2130772250 : 2130774964;
        } else if (C0o9K.LIZ()) {
            iIntValue = 2130773838;
        } else {
            AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(317);
            int iIntValue2 = ((Number) C85470oNi.LIZ.getValue()).intValue();
            iIntValue = iIntValue2 != 1 ? iIntValue2 != 2 ? ((Number) aFwS151S0000000_22_I1.invoke()).intValue() : 2130773160 : 2130773564;
        }
        Function1 function1 = null;
        return new C0oLC(i, i2, iLIZIZ, string, iIntValue, function1, false, 0 == true ? 1 : 0, function1, 0 == true ? 1 : 0, 8160);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0oLC LJJIIJZLJL() {
        /*
            r20 = this;
            X.0oLC r8 = new X.0oLC
            r9 = 21
            r10 = 0
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "enable_autocut_sidebar_new_title"
            r2 = 31744(0x7c00, float:4.4483E-41)
            r5 = 1
            boolean r0 = r1.LIZJ(r2, r0, r5, r10)
            if (r0 == 0) goto Le2
            r11 = 2131830880(0x7f112860, float:1.929477E38)
        L17:
            r12 = 0
            boolean r0 = X.C0oQI.LIZIZ()
            if (r0 == 0) goto Ldd
            r1 = 2130773521(0x7f010611, float:1.715019E38)
            r0 = 2130773835(0x7f01074b, float:1.7150828E38)
            int r13 = X.C81630o8o.LIZ(r1, r0)
        L28:
            boolean r0 = X.C0oEF.LIZ()
            if (r0 == 0) goto Ldb
            r3 = r20
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LJJIIZ()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJJJJ(r0)
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LJJIIZ()
            boolean r0 = X.C0oA0.LIZ(r0)
            if (r0 != 0) goto Ldb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LJJIIZ()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutModel r2 = r0.autoCutModel
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.LJJIIZ()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r7 = X.19ec.LIZJ(r0)
            boolean r4 = X.C0oEF.LIZ()
            int r1 = r2.curSource
            X.0Hx4 r0 = X.0Hx4.MIX_EDITING
            int r0 = r0.ordinal()
            r6 = 2
            if (r1 != r0) goto L67
            if (r4 == 0) goto Ldb
        L67:
            if (r7 == 0) goto Ldb
            r0 = 4
            java.lang.Integer[] r4 = new java.lang.Integer[r0]
            X.0Hro r0 = X.0Hro.DESIGNER_FIXED_TEMPLATE
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r10] = r0
            X.0Hro r0 = X.0Hro.ALGORITHM_TEMPLATE
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r5] = r0
            X.0Hro r0 = X.0Hro.CUT_SAME
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4[r6] = r0
            X.0Hro r0 = X.0Hro.PUGC_TEMPLATE
            int r0 = r0.getValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 3
            r4[r0] = r1
            java.util.Set r1 = X.03BU.LJLZ(r4)
            int r0 = r2.curTemplateType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Ldb
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r3.LJJIIZ()
            X.0ykE r1 = r3.LLJJJ
            X.02zm<java.lang.Object>[] r0 = X.C0oNY.LLJJJIL
            r0 = r0[r6]
            java.lang.Object r0 = r1.getValue(r3, r0)
            X.0NGP r0 = (X.0NGP) r0
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
            boolean r0 = X.1HGF.LIZJ(r0, r2)
            if (r0 != 0) goto Ldb
            r15 = 1
        Lce:
            r19 = 8106(0x1faa, float:1.1359E-41)
            r14 = r12
            r16 = r10
            r17 = r12
            r18 = r10
            r8.<init>(r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            return r8
        Ldb:
            r15 = 0
            goto Lce
        Ldd:
            r13 = 2130775115(0x7f010c4b, float:1.7153424E38)
            goto L28
        Le2:
            com.ss.android.ugc.aweme.image.phototemplate.h r0 = com.ss.android.ugc.aweme.image.phototemplate.h.LIZ
            r0.getClass()
            zu4.m r1 = zu4.m.LJIIIZ()
            java.lang.String r0 = "tt_photo_template_enable_show_entrance"
            boolean r0 = r1.LIZJ(r2, r0, r5, r10)
            if (r0 == 0) goto Lf8
            r11 = 2131831083(0x7f11292b, float:1.9295182E38)
            goto L17
        Lf8:
            r11 = 2131830887(0x7f112867, float:1.9294784E38)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oNY.LJJIIJZLJL():X.0oLC");
    }

    public final VideoPublishEditModel LJJIIZ() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public final boolean LJJIIZI() {
        DMMediaModel dMMediaModel;
        return LJJIIZ().isEnterFromDM() && (dMMediaModel = LJJIIZ().creativeModel.dmMediaModel) != null && dMMediaModel.type == 2;
    }

    public final boolean LJJIJIIJI() {
        return 19No.LJL(LJJIIZ()) || 0Kmp.LJII(LJJIIZ().getCanvasVideoData());
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
