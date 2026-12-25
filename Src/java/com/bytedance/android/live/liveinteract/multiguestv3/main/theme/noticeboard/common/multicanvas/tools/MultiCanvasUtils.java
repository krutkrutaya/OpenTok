package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools;

import X.02xh;
import X.02y4;
import X.04BV;
import X.04jJ;
import X.050n;
import X.056Q;
import X.05Bb;
import X.05Ch;
import X.06Q7;
import X.09uT;
import X.0H7a;
import X.0J9T;
import X.0KiM;
import X.0KwE;
import X.0TEm;
import X.0TFO;
import X.0Tkv;
import X.0iIl;
import X.0p6D;
import X.0qGg;
import X.0r27;
import X.0s83;
import X.1HWe;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C03BB;
import X.C03M1;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C08OQ;
import X.C13UW;
import X.C230691Kp3;
import X.C230941KpS;
import X.C230951KpT;
import X.C231531KqP;
import X.C231631KqZ;
import X.C231821Kqs;
import X.C232221KrW;
import X.C233831Ku7;
import X.InterfaceC230381KoY;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.NoticeboardConfigSetting;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.newcopy.NLETextRichContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.CloudDraftItemManager;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestNoticeboardEditorSetting;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.vesdk.runtime.VERuntime;
import com.tts.oecverify.BdTuring;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import webcast.data.multi_guest_play.ConvertNoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardMaterialInfo;
import webcast.data.multi_guest_play.NoticeboardTemplate;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCanvasUtils {
    public static final MultiCanvasUtils LIZ = new MultiCanvasUtils();

    public static void LIZ(NLEEditor nLEEditor, String str) {
        NLETrack nLETrack;
        NLEModel model;
        NLEModel model2;
        NLETrack mainTrack;
        NLEModel model3;
        if (nLEEditor == null || (model3 = nLEEditor.getModel()) == null || model3.getMainTrack() == null) {
            nLETrack = new NLETrack();
            nLETrack.setMainTrack(true);
            nLETrack.setExtraTrackType(NLETrackType.IMAGE);
            if (nLEEditor != null && (model = nLEEditor.getModel()) != null) {
                model.addTrack(nLETrack);
            }
        } else {
            nLETrack = nLEEditor.getModel().getMainTrack();
            if (nLETrack == null) {
                return;
            }
        }
        VecNLETrackSlotSPtr slots = nLETrack.getSlots();
        if (slots != null) {
            Iterator it = slots.iterator();
            while (it.hasNext()) {
                nLETrack.removeSlot((NLETrackSlot) it.next());
            }
        }
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        nLESegmentVideo.setCanvasStyle(new NLEStyCanvas());
        long maxEnd = 0;
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(nLESegmentVideo.getTimeClipStart() + 3000000);
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.IMAGE);
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setDuration(3000000L);
        nLESegmentVideo.setAVFile(nLEResourceAV);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        if (nLEEditor != null && (model2 = nLEEditor.getModel()) != null && (mainTrack = model2.getMainTrack()) != null) {
            maxEnd = mainTrack.getMaxEnd();
        }
        nLETrackSlot.setStartTime(maxEnd);
        nLETrackSlot.setEndTime(nLETrackSlot.getStartTime() + 3000000);
        nLETrack.addSlotAtEnd(nLETrackSlot);
    }

    public static NLETrackSlot LIZIZ(C231821Kqs c231821Kqs, NLEEditor nLEEditor, float f, float f2, boolean z, float f3, float f4, int i) {
        if (c231821Kqs == null) {
            return null;
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setExtraTrackType(NLETrackType.STICKER);
        if (i >= 0) {
            nLETrack.setLayer(i);
        }
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentTextSticker nLESegmentTextSticker = new NLESegmentTextSticker();
        nLESegmentTextSticker.setIsRichtext(true);
        LIZ.getClass();
        nLESegmentTextSticker.setRichContent(LJIILIIL(c231821Kqs));
        nLESegmentTextSticker.setContent(c231821Kqs.LIZ);
        nLETrackSlot.setMainSegment(nLESegmentTextSticker);
        if (!z) {
            f = 0p6D.LIZ(f);
        }
        nLETrackSlot.setTransformX(f);
        if (!z) {
            f2 = 0p6D.LIZIZ(f2);
        }
        nLETrackSlot.setTransformY(f2);
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(-2L);
        nLETrackSlot.setRotation(f3);
        nLETrackSlot.setScale(f4);
        nLETrack.addSlotAtEnd(nLETrackSlot);
        if (nLEEditor != null) {
            NLEModel model = nLEEditor.getModel();
            if (model != null) {
                model.addTrack(nLETrack);
            }
            nLEEditor.commit();
        }
        return (NLETrackSlot) C03SI.LJJLIIIJ(0, nLETrack.getSlots());
    }

    public static void LIZJ(Function0 function0, Function0 function02) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C13UW(function0, function02, null), 3);
    }

    public static NoticeboardMaterialInfo LIZLLL(C231631KqZ c231631KqZ, String str, C230691Kp3 c230691Kp3) {
        long length = 0;
        while (c230691Kp3.LIZLLL.labels.iterator().hasNext()) {
            length += ((CloudDraftItemManager.Label) r5.next()).text.length();
        }
        NoticeboardMaterialInfo noticeboardMaterialInfo = new NoticeboardMaterialInfo();
        noticeboardMaterialInfo.backgroundImageUri = c231631KqZ.LIZ;
        noticeboardMaterialInfo.coverImageUri = c231631KqZ.LIZIZ;
        noticeboardMaterialInfo.configJsonUri = c231631KqZ.LIZJ;
        if (str.length() == 0) {
            str = 050n.LJIJI(2131859507);
        }
        noticeboardMaterialInfo.title = str;
        noticeboardMaterialInfo.textCharCount = length;
        noticeboardMaterialInfo.textBoxCount = c230691Kp3.LIZLLL.labels.size();
        noticeboardMaterialInfo.thumbCoverImageUri = c231631KqZ.LIZLLL;
        return noticeboardMaterialInfo;
    }

    public static boolean LJ(02xh r2, File file) {
        if (Intrinsics.LJI(r2.getAbsolutePath(), file.getAbsolutePath())) {
            return true;
        }
        try {
            C08OQ.LJIILLIIL(r2, file, true, 4);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static NLETrackSlot LJFF(NLEEditor nLEEditor, NLETrackSlot nLETrackSlot) {
        NLEModel model;
        NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLETrackSlot.deepClone(true));
        if (nLEEditor != null && (model = nLEEditor.getModel()) != null) {
            NLETrack nLETrack = new NLETrack();
            Iterator it = model.getTracks().iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it.next();
            if (it.hasNext()) {
                char c2 = ((NLETrack) next).getExtraTrackType() == NLETrackType.STICKER ? (char) 1 : (char) 0;
                do {
                    Object next2 = it.next();
                    if (((NLETrack) next2).getExtraTrackType() == NLETrackType.STICKER && c2 < 1) {
                        next = next2;
                        c2 = 1;
                    }
                } while (it.hasNext());
            }
            nLETrack.setLayer(((NLETimeSpaceNode) next).getLayer() + 1);
            nLETrack.setExtraTrackType(NLETrackType.STICKER);
            if (nLETrackSlotDynamicCast != null) {
                nLETrackSlotDynamicCast.setTransformZ(model.getLayerMax() + 1);
                nLETrackSlotDynamicCast.setLayer(model.getLayerMax() + 1);
            }
            nLETrack.addSlot(nLETrackSlotDynamicCast);
            model.addTrack(nLETrack);
        }
        return nLETrackSlotDynamicCast;
    }

    public static Bitmap LJI(int i, int i2, String str) {
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str);
        if (bitmapDecodeFile == null) {
            return null;
        }
        int width = bitmapDecodeFile.getWidth();
        int height = bitmapDecodeFile.getHeight();
        if (width < i || height < i2) {
            float fMax = Math.max(i / width, i2 / height);
            Matrix matrix = new Matrix();
            matrix.postScale(fMax, fMax);
            bitmapDecodeFile = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, width, height, matrix, true);
        } else {
            0Tkv r0 = 0s83.LIZ();
            if (0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.LJIIIIZZ()) : null) && (width > i || height > i2)) {
                float fMax2 = Math.max(i / width, i2 / height);
                Matrix matrix2 = new Matrix();
                matrix2.postScale(fMax2, fMax2);
                bitmapDecodeFile = Bitmap.createBitmap(bitmapDecodeFile, 0, 0, width, height, matrix2, true);
            }
        }
        int width2 = (bitmapDecodeFile.getWidth() - i) / 2;
        int height2 = (bitmapDecodeFile.getHeight() - i2) / 2;
        return (width2 < 0 || height2 < 0) ? bitmapDecodeFile : Bitmap.createBitmap(bitmapDecodeFile, width2, height2, i, i2);
    }

    public static void LJII(File file) {
        File[] fileArrListFiles;
        if (file.exists()) {
            if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    LIZ.getClass();
                    LJII(file2);
                }
            }
            file.delete();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LJIIIIZZ(android.view.SurfaceView r6) {
        /*
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 24
            if (r1 < r0) goto L67
            android.view.SurfaceHolder r0 = r6.getHolder()
            if (r0 == 0) goto L36
            android.view.Surface r0 = r0.getSurface()
            if (r0 == 0) goto L36
            boolean r1 = r0.isValid()
            r0 = 1
            if (r1 != r0) goto L36
        L19:
            if (r0 == 0) goto L67
            int r0 = r6.getWidth()
            if (r0 <= 0) goto L67
            int r0 = r6.getHeight()
            if (r0 <= 0) goto L67
            int r2 = r6.getWidth()
            int r1 = r6.getHeight()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createBitmap(r2, r1, r0)
            goto L38
        L36:
            r0 = 0
            goto L19
        L38:
            android.view.SurfaceHolder r0 = r6.getHolder()     // Catch: java.lang.Throwable -> L5d
            android.view.Surface r4 = r0.getSurface()     // Catch: java.lang.Throwable -> L5d
            X.1Kra r3 = new android.view.PixelCopy.OnPixelCopyFinishedListener() { // from class: X.1Kra
                static {
                    /*
                        X.1Kra r0 = new X.1Kra
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Kra) X.1Kra.LIZ X.1Kra
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.PixelCopyOnPixelCopyFinishedListenerC232261Kra.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.PixelCopyOnPixelCopyFinishedListenerC232261Kra.<init>():void");
                }

                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int r1) {
                    /*
                        r0 = this;
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.PixelCopyOnPixelCopyFinishedListenerC232261Kra.onPixelCopyFinished(int):void");
                }
            }     // Catch: java.lang.Throwable -> L5d
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L5d
            com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils$getBitmap$1$1$2 r2 = new com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils$getBitmap$1$1$2     // Catch: java.lang.Throwable -> L5d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L5d
            java.lang.String r1 = "bpea-multi_guest_notice_board_surface_view"
            r0 = 1476435975(0x5800a007, float:5.656992E14)
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)     // Catch: java.lang.Throwable -> L5d
            X.1OGI.LIZIZ(r4, r5, r3, r2, r0)     // Catch: java.lang.Throwable -> L5d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5d
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> L5d
            return r5
        L5d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return r5
        L67:
            r5 = 0
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils.LJIIIIZZ(android.view.SurfaceView):android.graphics.Bitmap");
    }

    public static Bitmap LJIIIZ(String str) {
        C230951KpT c230951KpTLJFF = C230941KpS.LIZIZ.LIZ().LJFF(str);
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(c230951KpTLJFF != null ? c230951KpTLJFF.LJ : null);
        if (LJIJ(bitmapDecodeFile)) {
            return bitmapDecodeFile;
        }
        return null;
    }

    public static 0iIl LJIIJ() {
        return 04jJ.LIZJ(IHostMultiCanvas.class).IC0();
    }

    public static 0TFO LJIIJJI(0TEm r2) {
        switch (C232221KrW.LIZ[r2.ordinal()]) {
            case 1:
                return 0TFO.LIVE_SETTING;
            case 2:
                return 0TFO.BOARD;
            case 3:
                return 0TFO.MULTI_SETTING;
            case 4:
                return 0TFO.MULTI_TOOL;
            case 5:
                return 0TFO.EFFECT_PANEL;
            case 6:
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0TFO.MULTI_TOOL;
            case 8:
                return 0TFO.NOTICEBOARD_CLICK;
            case 9:
                return 0TFO.SETTING_PLAYBOOK;
            case 10:
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 0TFO.PLAYBOOK;
            case 12:
                return 0TFO.AUTO_APPLY;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 0TFO.HEAD_LINE;
            case 14:
                return 0TFO.DESIGN_PAGE;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 0TFO.DESIGN_PAGE_TEMPLATE;
            case 16:
                return 0TFO.UNKNOWN;
            case 17:
                return 0TFO.UNKNOWN;
            default:
                return 0TFO.MULTI_SETTING;
        }
    }

    public static String LJIIL(Context context, String str) {
        if (!w.LJJIIZ(str, "content://", false)) {
            return str;
        }
        ContentResolver contentResolver = context.getContentResolver();
        Uri uri = UriProtector.parse(str);
        String string = null;
        Cursor cursorLJJIIZI = C052003Ir.LJJIIZI(contentResolver, uri, new String[]{"_data"}, null, null, null, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6zmUcBwbyL0ej0znPyXhkjA4ffPpsTQ7PoQ4GWjdV0ypqpIpY4XTu1/AU4PVgqW/UEljJYQYQWG6b1Qt32oZdrBGiO8BaH4VuHbSYDOrPeU5UMCQtvL6gnrGRtez4OP3kiMmYFzKUrBxC8L9PjdWjugleu1SolM/LeBUfNAwUxr4BUeTHM=", null));
        if (cursorLJJIIZI != null) {
            try {
                string = cursorLJJIIZI.moveToFirst() ? cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_data")) : null;
                056Q.LIZ(cursorLJJIIZI, (Throwable) null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    056Q.LIZ(cursorLJJIIZI, th);
                    throw th2;
                }
            }
        }
        return string == null ? _UrlKt.FRAGMENT_ENCODE_SET : string;
    }

    public static String LJIILIIL(C231821Kqs c231821Kqs) {
        0iIl r2;
        NLETextRichContent nLETextRichContent = new NLETextRichContent(2, _UrlKt.FRAGMENT_ENCODE_SET, new C233831Ku7(_UrlKt.FRAGMENT_ENCODE_SET, null, null, 48.0f, false, 0.0f, null, null, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.2f), 0, 05Ch.LIZLLL(0J9T.LIZJ().context()) ? 2 : 0, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f)), true, 0.0f, true, false, AnonymousClass0304.LJ(Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f)), 0.0f, 0, 0.04f, 0.15f, 0.0f, 0.05f, 0.0f, 0.9f, AnonymousClass0304.LJ(Float.valueOf(-1.0f), Float.valueOf(-1.0f)), 05Ch.LIZLLL(0J9T.LIZJ().context()) ? 1 : 0, 05Ch.LIZLLL(0J9T.LIZJ().context()) ? KotlinVersion.MAX_COMPONENT_VALUE : 254, AnonymousClass0304.LJ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), false, "...", _UrlKt.FRAGMENT_ENCODE_SET, false, false, AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(1.0f), Float.valueOf(1.0f)), false, 1.0f, AnonymousClass0304.LJ(Float.valueOf(0.5f), Float.valueOf(0.7f), Float.valueOf(1.0f), Float.valueOf(0.8f)), true);
        String str = c231821Kqs.LIZ;
        MultiCanvasUtils multiCanvasUtils = LIZ;
        int i = c231821Kqs.LIZIZ;
        multiCanvasUtils.getClass();
        nLETextRichContent.setRichTextData(new C233831Ku7(str, (c231821Kqs.LIZ.length() <= 0 || (r2 = LJIIJ()) == null) ? null : r2.LJ(c231821Kqs.LIZJ), AnonymousClass0304.LJ(Float.valueOf(((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f), Float.valueOf(((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f), Float.valueOf((255 & i) / 255.0f), Float.valueOf(((i >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) / 255.0f)), (720.0f / 050n.LJIIZILJ()) * 0.24f * 05Bb.LIZJ(04BV.LIZIZ(25)), false, 0.0f, null, AnonymousClass0304.LJIIJJI(Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.25f)), AnonymousClass0304.LJ(Float.valueOf(0.0f), Float.valueOf(-0.03f)), 0.01f));
        nLETextRichContent.setRichText(nLETextRichContent.richTextData.toLabelStr());
        return nLETextRichContent.toJsonStr();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0TEm LJIILJJIL(0TFO r2) throws 09uT {
        switch (C232221KrW.LIZIZ[r2.ordinal()]) {
            case 1:
                return 0TEm.PREVIEW_SETTING;
            case 2:
                return 0TEm.PREVIEW_BOARD_ICON;
            case 3:
                return 0TEm.SETTING_PANEL;
            case 4:
                return 0TEm.TOOLBAR;
            case 5:
                return 0TEm.EFFECT_PANEL;
            case 6:
                return 0TEm.MASK;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 0TEm.PREVIEW_PLAYBOOK;
            case 8:
                return 0TEm.PLAYBOOK;
            case 9:
                return 0TEm.AUTO_APPLY;
            case 10:
                return 0TEm.TEXT_HEADER;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 0TEm.DESIGN_PANEL;
            case 12:
                return 0TEm.DESIGN_PAGE_TEMPLATE;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 0TEm.UNKNOWN;
            default:
                throw new 09uT();
        }
    }

    public static String LJIILL(NLETrackSlot nLETrackSlot) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
        return nLESegmentTextStickerDynamicCast != null ? nLESegmentTextStickerDynamicCast.getContent() : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean LJIILLIIL(MotionEvent motionEvent, View view) {
        float x = view.getX() + (view.getWidth() / 2.0f);
        float y = view.getY() + (view.getHeight() / 2.0f);
        float x2 = motionEvent.getX() - x;
        float y2 = motionEvent.getY() - y;
        double radians = Math.toRadians(-view.getRotation());
        double d = x2;
        double d2 = y2;
        float fCos = ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2))) + x;
        float fSin = ((float) ((d * Math.sin(radians)) + (d2 * Math.cos(radians)))) + y;
        return fCos > view.getX() && fCos < view.getX() + ((float) view.getWidth()) && fSin > view.getY() && fSin < view.getY() + ((float) view.getHeight());
    }

    public static boolean LJIIZILJ(NLETrackSlot nLETrackSlot) {
        String strLJIILL = LJIILL(nLETrackSlot);
        if (strLJIILL != null) {
            return c0.LJJJJJ(strLJIILL);
        }
        return false;
    }

    public static boolean LJIJ(Bitmap bitmap) {
        return bitmap != null && 0H7a.LJJIII(Boolean.valueOf(bitmap.isRecycled())) && bitmap.getWidth() > 0 && bitmap.getHeight() > 0;
    }

    public static void LJIJI() {
        C231531KqP.LIZ.getClass();
        List<NoticeboardTemplate> listLLI = C03SI.LLI(C03SI.LJLJLLL(C231531KqP.LIZIZ, C231531KqP.LIZJ), MultiGuestNoticeboardEditorSetting.INSTANCE.getTemplatePreloadCount());
        if (listLLI != null) {
            for (NoticeboardTemplate noticeboardTemplate : listLLI) {
                ConvertNoticeboardMaterialInfo convertNoticeboardMaterialInfo = noticeboardTemplate.convertNoticeboardMaterialInfo;
                if (convertNoticeboardMaterialInfo != null) {
                    BPEAHandler bPEAHandler = CloudDraftItemManager.LIZ;
                    CloudDraftItemManager.LJI(noticeboardTemplate.noticeboardTemplateId, new InterfaceC230381KoY() { // from class: X.1KrY
                        @Override // X.InterfaceC230381KoY
                        public final void LIZ(Throwable th) {
                        }

                        @Override // X.InterfaceC230381KoY
                        public final void LIZIZ(C230951KpT c230951KpT) {
                        }
                    }, noticeboardTemplate.mediaNodeId, "shortcut", convertNoticeboardMaterialInfo);
                }
            }
        }
    }

    public static String LJIJJ(Bitmap bitmap, int i, int i2, String str, Bitmap.CompressFormat compressFormat) {
        if (bitmap == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LIZ.getClass();
        float width = i / bitmap.getWidth();
        float height = i2 / bitmap.getHeight();
        if (width <= height) {
            width = height;
        }
        int width2 = (((int) (bitmap.getWidth() * width)) - i) / 2;
        int height2 = (((int) (bitmap.getHeight() * width)) - i2) / 2;
        Rect rect = new Rect(width2, height2, width2 + i, height2 + i2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        new Canvas(bitmapCreateBitmap).drawBitmap(bitmap, rect, new Rect(0, 0, i, i2), (Paint) null);
        return LJIJ(bitmapCreateBitmap) ? LJIL(bitmapCreateBitmap, str, compressFormat) : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static Integer LJIJJLI(List list) {
        Unit unit;
        if (list != null) {
            try {
                if (list.size() >= 4) {
                    float fFloatValue = ((Number) list.get(0)).floatValue();
                    float f = KotlinVersion.MAX_COMPONENT_VALUE;
                    return Integer.valueOf((((int) (((Number) list.get(3)).floatValue() * f)) << 24) | (((int) (fFloatValue * f)) << 16) | (((int) (((Number) list.get(1)).floatValue() * f)) << 8) | ((int) (((Number) list.get(2)).floatValue() * f)));
                }
                unit = Unit.LIZ;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return null;
            }
        } else {
            unit = null;
        }
        C030D.m2constructorimpl(unit);
        return null;
    }

    public static String LJIL(Bitmap bitmap, String str, Bitmap.CompressFormat compressFormat) {
        File fileF83 = 04jJ.LIZJ(IHostMultiCanvas.class).f83(str, true);
        try {
            C03BB c03bb = new C03BB(fileF83);
            try {
                bitmap.compress(compressFormat, 100, c03bb);
                c03bb.flush();
                056Q.LIZ(c03bb, (Throwable) null);
                String absolutePath = fileF83.getAbsolutePath();
                return absolutePath != null ? absolutePath : _UrlKt.FRAGMENT_ENCODE_SET;
            } finally {
            }
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static void LJJ() {
        0r27 liveCameraResManager;
        IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
        Object resourceFinder = (iBroadcastServiceLIZJ == null || (liveCameraResManager = iBroadcastServiceLIZJ.getLiveCameraResManager()) == null) ? null : liveCameraResManager.getResourceFinder(0J9T.LIZJ().context());
        ResourceFinder resourceFinder2 = resourceFinder instanceof ResourceFinder ? (ResourceFinder) resourceFinder : null;
        if (resourceFinder2 == null) {
            06Q7.LJ("MultiCanvasUtils", "setLiveCameraResourceFinder failed, finder is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLiveCameraResourceFinder success, finder=");
        sbLIZ.append(resourceFinder2.getClass().getName());
        06Q7.LJIIIZ("MultiCanvasUtils", 02y4.LIZIZ(sbLIZ));
        0KiM.LJ(resourceFinder2);
    }

    public static boolean LJJI(int i, boolean z) {
        if (z) {
            return true;
        }
        try {
            0qGg.LIZ(0J9T.LIZJ().context());
            if (NoticeboardConfigSetting.INSTANCE.getSettingValue().useVesdkLoaderInit) {
                LJJ();
            }
            NLE nle = NLE.INSTANCE;
            nle.loadNLELibrary(false, false, true);
            nle.setLogLevel(LogLevel.LEVEL_DEBUG);
            nle.setLogger(new NLELoggerListener() { // from class: X.1Krb
                public final void onLog(LogLevel logLevel, String str) {
                    C232281Krc.LIZ(logLevel.ordinal(), "tag_nle", str);
                }
            });
            0KiM.LJI((byte) 31);
            VERuntime.getInstance().setEffectLogLevel(3);
            0KiM.LIZLLL(new 0KwE() { // from class: X.1Krd
                public final void LIZ(int i2, String str) {
                    C232281Krc.LIZ(i2, "tag_ve", str);
                }
            }, true);
            1HWe.LIZ.LIZ();
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryInitAllNLE: ");
            sbLIZ.append(th.getMessage());
            06Q7.LIZIZ("MultiCanvasUtils", 02y4.LIZIZ(sbLIZ));
            if (i > 0) {
                return LJJI(i - 1, false);
            }
            return false;
        }
    }

    public static void LJJIFFI(C231821Kqs c231821Kqs, NLESegmentTextSticker nLESegmentTextSticker, NLEEditor nLEEditor) {
        nLESegmentTextSticker.setRichContent(LJIILIIL(c231821Kqs));
        nLESegmentTextSticker.setContent(c231821Kqs.LIZ);
    }
}
