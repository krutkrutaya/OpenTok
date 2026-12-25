package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.SurfaceView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.EditEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeBoardNLESwing;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.ies.nle.editor_jni.NLEBranch;
import com.bytedance.ies.nle.editor_jni.NLECommit;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import sz4.i;
import tz4.b;
import uz4.r;

/* renamed from: X.1Kpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C231241Kpw {
    public static final /* synthetic */ int LJIIJ = 0;
    public final DialogC0225037i LIZ;
    public final DataChannel LIZIZ;
    public NLEEditor LIZJ;
    public b LIZLLL;
    public C231271Kpz LJ;
    public C230951KpT LJFF;
    public String LJI;
    public final C254003zJ LJII = new C254003zJ();
    public C462508Ar LJIIIIZZ;
    public boolean LJIIIZ;

    public C231241Kpw(DialogC0225037i dialogC0225037i, DataChannel dataChannel) {
        this.LIZ = dialogC0225037i;
        this.LIZIZ = dataChannel;
        C230781KpC c230781KpC = C230781KpC.LIZJ;
        if (C230781KpC.LIZLLL) {
            return;
        }
        MultiCanvasUtils.LIZ.getClass();
        C230781KpC.LIZLLL = MultiCanvasUtils.LJJI(2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final NLETrackSlot LIZ() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object next;
        VecNLETrackSlotSPtr slots;
        C230951KpT c230951KpT;
        List<C231821Kqs> list;
        int i = C230951KpT.LJIILL;
        C230951KpT c230951KpTLIZ = C231811Kqr.LIZ();
        MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
        C231821Kqs c231821Kqs = (C231821Kqs) C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI);
        NLEEditor nLEEditor = this.LIZJ;
        multiCanvasUtils.getClass();
        NLETrackSlot nLETrackSlotLIZIZ = MultiCanvasUtils.LIZIZ(c231821Kqs, nLEEditor, 0.5f, 0.5f, false, 0.0f, 1.0f, -1);
        if (C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI) != null && nLETrackSlotLIZIZ != null) {
            nLETrackSlotLIZIZ.getUUID();
        }
        Object objLJJLIIIJ = C03SI.LJJLIIIJ(0, c230951KpTLIZ.LJI);
        if (objLJJLIIIJ != null && (c230951KpT = this.LJFF) != null && (list = c230951KpT.LJI) != 0) {
            list.add(objLJJLIIIJ);
        }
        NLEEditor nLEEditor2 = this.LIZJ;
        if (nLEEditor2 == null || (model = nLEEditor2.getModel()) == null || (tracks = model.getTracks()) == null) {
            return null;
        }
        Iterator it = tracks.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER) {
                break;
            }
        }
        NLETrack nLETrack = (NLETrack) next;
        if (nLETrack == null || (slots = nLETrack.getSlots()) == null) {
            return null;
        }
        return (NLETrackSlot) C03SI.LJJLIIIJ(0, slots);
    }

    public final void LIZIZ(String str, boolean z) {
        String uuid;
        NLEBranch branch;
        NLECommit head;
        SurfaceView surfaceView = this.LIZ.LLLFFI;
        if (surfaceView != null) {
            IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append("bg_image");
            File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
            if (fileF83.exists()) {
                MultiCanvasUtils.LIZ.getClass();
                MultiCanvasUtils.LJII(fileF83);
            }
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            int iLIZIZ = C209101JvK.LIZIZ(surfaceView);
            int iLIZ = C209101JvK.LIZ(surfaceView);
            multiCanvasUtils.getClass();
            Bitmap bitmapLJI = MultiCanvasUtils.LJI(iLIZIZ, iLIZ, str);
            int iLIZIZ2 = C209101JvK.LIZIZ(surfaceView);
            int iLIZ2 = C209101JvK.LIZ(surfaceView);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append("bg_image");
            sbLIZ2.append(str2);
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ2.append(".webp");
            MultiCanvasUtils.LIZ(this.LIZJ, MultiCanvasUtils.LJIJJ(bitmapLJI, iLIZIZ2, iLIZ2, 02y4.LIZIZ(sbLIZ2), Build.VERSION.SDK_INT >= 30 ? Bitmap.CompressFormat.WEBP_LOSSLESS : Bitmap.CompressFormat.WEBP));
            NLEEditor nLEEditor = this.LIZJ;
            if (nLEEditor != null) {
                nLEEditor.commit();
                nLEEditor.done();
                C230951KpT c230951KpT = this.LJFF;
                if (c230951KpT != null) {
                    NLEEditor nLEEditor2 = this.LIZJ;
                    if (nLEEditor2 == null || (branch = nLEEditor2.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
                        uuid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    c230951KpT.LJII = uuid;
                }
            }
            C230951KpT c230951KpT2 = this.LJFF;
            if (c230951KpT2 != null) {
                c230951KpT2.LIZLLL = str;
            }
            if (z) {
                LIZJ();
            }
        }
    }

    public final void LIZJ() {
        C230951KpT c230951KpT = this.LJFF;
        if (c230951KpT != null) {
            int i = c230951KpT.LJIIIIZZ;
            if (i == 5 || i == 4 || i == 2) {
                DataChannel dataChannel = this.LIZIZ;
                if (dataChannel != null) {
                    dataChannel.Ua3(EditEvent.class);
                }
                c230951KpT.LJIIIIZZ = 1;
            }
        }
    }

    public final void LIZLLL(NLEEditor nLEEditor) {
        String uuid;
        NLEBranch branch;
        NLECommit head;
        nLEEditor.commit();
        C230951KpT c230951KpT = this.LJFF;
        if (c230951KpT != null) {
            NLEEditor nLEEditor2 = this.LIZJ;
            if (nLEEditor2 == null || (branch = nLEEditor2.getBranch()) == null || (head = branch.getHead()) == null || (uuid = head.getUUID()) == null) {
                uuid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c230951KpT.LJII = uuid;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0330, android.view.View] */
    public final C231391KqB LJ(MotionEvent motionEvent) {
        Iterator<C231391KqB> it = this.LIZ.LLLILZLLLI.iterator();
        C231391KqB c231391KqB = null;
        while (it.hasNext()) {
            C231391KqB next = it.next();
            if (next.LIZIZ.getEnable()) {
                MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                ?? r0 = next.LIZ;
                r0.getDetectiveView();
                multiCanvasUtils.getClass();
                if (MultiCanvasUtils.LJIILLIIL(motionEvent, r0) && (c231391KqB == null || next.LIZIZ.getTransformZ() > c231391KqB.LIZIZ.getTransformZ())) {
                    c231391KqB = next;
                }
            }
        }
        return c231391KqB;
    }

    public final List<NLETrackSlot> LJFF() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object objLJJLIIIJ;
        ArrayList arrayList = new ArrayList();
        NLEEditor nLEEditor = this.LIZJ;
        if (nLEEditor != null && (model = nLEEditor.getModel()) != null && (tracks = model.getTracks()) != null) {
            Iterator it = tracks.iterator();
            while (it.hasNext()) {
                NLETrack nLETrack = (NLETrack) it.next();
                if (nLETrack.getExtraTrackType() == NLETrackType.STICKER && (objLJJLIIIJ = C03SI.LJJLIIIJ(0, nLETrack.getSlots())) != null) {
                    arrayList.add(objLJJLIIIJ);
                }
            }
        }
        return arrayList;
    }

    public final Bitmap LJI(int i) {
        Bitmap bitmapLJIIIIZZ = null;
        if (i < 0) {
            return null;
        }
        SurfaceView surfaceView = this.LIZ.LLLFFI;
        if (surfaceView != null) {
            MultiCanvasUtils.LIZ.getClass();
            bitmapLJIIIIZZ = MultiCanvasUtils.LJIIIIZZ(surfaceView);
        }
        MultiCanvasUtils.LIZ.getClass();
        return !MultiCanvasUtils.LJIJ(bitmapLJIIIIZZ) ? LJI(i - 1) : bitmapLJIIIIZZ;
    }

    public final RectF LJII(NLETrackSlot nLETrackSlot) {
        19h3 stickerApi;
        b bVar;
        i playerApi;
        MultiGuestNoticeBoardNLESwing multiGuestNoticeBoardNLESwing = MultiGuestNoticeBoardNLESwing.INSTANCE;
        if (multiGuestNoticeBoardNLESwing.isEnable() && (bVar = this.LIZLLL) != null && (playerApi = bVar.getPlayerApi()) != null) {
            i iVar = playerApi;
            iVar.seekTime(iVar.getCurrentPosition(), NLESeekFlag.EDITOR_SEEK_FLAG_LAST_UpdateSwingSync);
            iVar.play();
        }
        b bVar2 = this.LIZLLL;
        NLERectF infoStickerBoundingBox = (bVar2 == null || (stickerApi = bVar2.getStickerApi()) == null) ? null : stickerApi.getInfoStickerBoundingBox(nLETrackSlot.getUUID(), false);
        SurfaceView surfaceView = this.LIZ.LLLFFI;
        if (infoStickerBoundingBox == null || surfaceView == null) {
            return new RectF();
        }
        if (multiGuestNoticeBoardNLESwing.isEnable()) {
            infoStickerBoundingBox.setBottom(-infoStickerBoundingBox.getBottom());
            infoStickerBoundingBox.setTop(-infoStickerBoundingBox.getTop());
        }
        int iLIZIZ = C209101JvK.LIZIZ(surfaceView);
        int iLIZ = C209101JvK.LIZ(surfaceView);
        RectF rectF = new RectF();
        float f = iLIZIZ;
        rectF.left = 0p6D.LIZJ(infoStickerBoundingBox.getLeft() + nLETrackSlot.getTransformX()) * f;
        float f2 = iLIZ;
        rectF.top = 0p6D.LIZLLL(infoStickerBoundingBox.getTop() + nLETrackSlot.getTransformY()) * f2;
        rectF.right = 0p6D.LIZJ(infoStickerBoundingBox.getRight() + nLETrackSlot.getTransformX()) * f;
        rectF.bottom = 0p6D.LIZLLL(infoStickerBoundingBox.getBottom() + nLETrackSlot.getTransformY()) * f2;
        if (05Ch.LIZLLL(0J9T.LIZJ().context())) {
            MultiCanvasUtils.LIZ.getClass();
            if (!MultiCanvasUtils.LJIIZILJ(nLETrackSlot)) {
                RectF rectF2 = new RectF(rectF);
                rectF.left = f - rectF2.right;
                rectF.right = f - rectF2.left;
            }
        }
        return rectF;
    }

    public final void LJIIIIZZ(boolean z) {
        r mediaSettingApi;
        i playerApi;
        r mediaSettingApi2;
        i playerApi2;
        if (z) {
            b bVar = this.LIZLLL;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.setEnableDirectRenderMode(true);
            }
            b bVar2 = this.LIZLLL;
            if (bVar2 == null || (mediaSettingApi2 = bVar2.getMediaSettingApi()) == null) {
                return;
            }
            mediaSettingApi2.setPreviewFps(60, true);
            return;
        }
        b bVar3 = this.LIZLLL;
        if (bVar3 != null && (playerApi = bVar3.getPlayerApi()) != null) {
            playerApi.setEnableDirectRenderMode(false);
        }
        b bVar4 = this.LIZLLL;
        if (bVar4 == null || (mediaSettingApi = bVar4.getMediaSettingApi()) == null) {
            return;
        }
        mediaSettingApi.setPreviewFps(-1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ(EnumC231311Kq3 enumC231311Kq3, C231391KqB c231391KqB, Function1<? super NLETrackSlot, Unit> function1) throws 09uT {
        NLEModel model;
        VecNLETrackSPtr tracks;
        Object next;
        NLEModel model2;
        int i = C231301Kq2.LIZ[enumC231311Kq3.ordinal()];
        if (i == 1) {
            int size = this.LIZ.LLLILZLLLI.size();
            MultiGuestNoticeboardEditorSetting multiGuestNoticeboardEditorSetting = MultiGuestNoticeboardEditorSetting.INSTANCE;
            if (size >= multiGuestNoticeboardEditorSetting.getTextStickerCountLimited()) {
                10Sx.LJIILIIL(050n.LJIJJ(2131859458, new Object[]{Integer.valueOf(multiGuestNoticeboardEditorSetting.getTextStickerCountLimited())}));
                return;
            }
            MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
            NLETrackSlot nLETrackSlot = c231391KqB.LIZIZ;
            NLEEditor nLEEditor = this.LIZJ;
            multiCanvasUtils.getClass();
            NLETrackSlot nLETrackSlotLJFF = MultiCanvasUtils.LJFF(nLEEditor, nLETrackSlot);
            SurfaceView surfaceView = this.LIZ.LLLFFI;
            float height = surfaceView != null ? surfaceView.getHeight() : 0;
            nLETrackSlotLJFF.setTransformY(0p6D.LIZIZ(((0p6D.LIZLLL(nLETrackSlotLJFF.getTransformY()) * height) + 05Bb.LIZJ(04BV.LIZIZ(16))) / height));
            NLEEditor nLEEditor2 = this.LIZJ;
            if (nLEEditor2 != null) {
                LIZLLL(nLEEditor2);
            }
            if (function1 != null) {
                function1.invoke(nLETrackSlotLJFF);
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            NLEEditor nLEEditor3 = this.LIZJ;
            if (nLEEditor3 == null || (model = nLEEditor3.getModel()) == null || (tracks = model.getTracks()) == null) {
                return;
            }
            Iterator it = tracks.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                NLETrack nLETrack = (NLETrack) next;
                if (nLETrack.getExtraTrackType() == NLETrackType.STICKER && (!nLETrack.getSlots().isEmpty()) && Intrinsics.LJI(nLETrack.getSlots().get(0), c231391KqB.LIZIZ)) {
                    break;
                }
            }
            NLETrack nLETrack2 = (NLETrack) next;
            if (nLETrack2 == null) {
                return;
            }
            NLEEditor nLEEditor4 = this.LIZJ;
            if (nLEEditor4 != null && (model2 = nLEEditor4.getModel()) != null) {
                model2.removeTrack(nLETrack2);
            }
            NLEEditor nLEEditor5 = this.LIZJ;
            if (nLEEditor5 != null) {
                LIZLLL(nLEEditor5);
            }
        }
        LIZJ();
    }

    public final void LJIIJ(C231321Kq4 c231321Kq4) {
        NLETrackSlot nLETrackSlot = c231321Kq4.LJFF.LIZIZ;
        switch (C231301Kq2.LIZIZ[c231321Kq4.LIZ.ordinal()]) {
            case 1:
                Float f = c231321Kq4.LIZIZ;
                if (f != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f.floatValue()));
                }
                Float f2 = c231321Kq4.LIZJ;
                if (f2 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f2.floatValue()));
                    break;
                }
                break;
            case 2:
                Float f3 = c231321Kq4.LIZLLL;
                if (f3 != null) {
                    nLETrackSlot.setScale(f3.floatValue());
                    break;
                }
                break;
            case 3:
                Float f4 = c231321Kq4.LJ;
                if (f4 != null) {
                    nLETrackSlot.setRotation(f4.floatValue());
                    break;
                }
                break;
            case 4:
            case 5:
            case 6:
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast != null) {
                    MultiCanvasUtils multiCanvasUtils = MultiCanvasUtils.LIZ;
                    C231821Kqs c231821Kqs = c231321Kq4.LJFF.LIZJ;
                    NLEEditor nLEEditor = this.LIZJ;
                    multiCanvasUtils.getClass();
                    MultiCanvasUtils.LJJIFFI(c231821Kqs, nLESegmentTextStickerDynamicCast, nLEEditor);
                    break;
                }
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                Float f5 = c231321Kq4.LIZIZ;
                if (f5 != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f5.floatValue()));
                }
                Float f6 = c231321Kq4.LIZJ;
                if (f6 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f6.floatValue()));
                }
                Float f7 = c231321Kq4.LJ;
                if (f7 != null) {
                    nLETrackSlot.setRotation(f7.floatValue());
                }
                Float f8 = c231321Kq4.LIZLLL;
                if (f8 != null) {
                    nLETrackSlot.setScale(f8.floatValue());
                    break;
                }
                break;
            case 8:
                NLESegmentTextSticker nLESegmentTextStickerDynamicCast2 = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentTextStickerDynamicCast2 != null) {
                    MultiCanvasUtils multiCanvasUtils2 = MultiCanvasUtils.LIZ;
                    C231821Kqs c231821Kqs2 = c231321Kq4.LJFF.LIZJ;
                    NLEEditor nLEEditor2 = this.LIZJ;
                    multiCanvasUtils2.getClass();
                    MultiCanvasUtils.LJJIFFI(c231821Kqs2, nLESegmentTextStickerDynamicCast2, nLEEditor2);
                }
                Float f9 = c231321Kq4.LIZIZ;
                if (f9 != null) {
                    nLETrackSlot.setTransformX(0p6D.LIZ(f9.floatValue()));
                }
                Float f10 = c231321Kq4.LIZJ;
                if (f10 != null) {
                    nLETrackSlot.setTransformY(0p6D.LIZIZ(f10.floatValue()));
                    break;
                }
                break;
            default:
                throw new 09uT();
        }
        Function0<Boolean> function0 = c231321Kq4.LJI;
        if (function0 == null || !function0.invoke().booleanValue()) {
            NLEEditor nLEEditor3 = this.LIZJ;
            if (nLEEditor3 != null) {
                LIZLLL(nLEEditor3);
            }
            LIZJ();
            return;
        }
        NLEEditor nLEEditor4 = this.LIZJ;
        if (nLEEditor4 != null) {
            nLEEditor4.commit();
        }
    }
}
