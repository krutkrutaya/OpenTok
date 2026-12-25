package com.ss.android.ugc.aweme.image.preview;

import X.00QU;
import X.00fM;
import X.00mS;
import X.010K;
import X.010Q;
import X.018V;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03Ch;
import X.03KJ;
import X.03M1;
import X.03S5;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03hx;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Lo;
import X.059S;
import X.05Kr;
import X.05PE;
import X.05xg;
import X.0JGm;
import X.0MIy;
import X.0Mpj;
import X.0NAY;
import X.0NJw;
import X.0aNh;
import X.0aYG;
import X.0b5X;
import X.0bPa;
import X.0ch7;
import X.0d9t;
import X.0dNl;
import X.0ftJ;
import X.0nBX;
import X.0nBk;
import X.0nC6;
import X.0nCB;
import X.0nCD;
import X.0nCG;
import X.0nCK;
import X.0nCM;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nCn;
import X.0nIX;
import X.0nJC;
import X.0nPu;
import X.0nWb;
import X.0nXf;
import X.0nme;
import X.0npg;
import X.0nqa;
import X.0nuq;
import X.0nur;
import X.0o30;
import X.0oAV;
import X.0oQ5;
import X.0oRQ;
import X.0oVA;
import X.0obx;
import X.0odG;
import X.0ogG;
import X.0oj0;
import X.0oke;
import X.0onh;
import X.0ozt;
import X.0p5D;
import X.0p6D;
import X.0xmO;
import X.181A;
import X.185e;
import X.1895;
import X.18LP;
import X.18Ov;
import X.18Ow;
import X.18RI;
import X.18bO;
import X.18y1;
import X.19No;
import X.19Ns;
import X.19On;
import X.C0yUk;
import X.C0yUq;
import X.C0yUt;
import X.C0yUw;
import X.C0yUy;
import X.C0yUz;
import X.C0yV1;
import X.C0yV6;
import X.C0yV9;
import X.C0yVA;
import X.C0yVB;
import X.C0yVC;
import X.C0yVD;
import X.C0yVH;
import X.C0yVI;
import X.C0yVJ;
import X.C0yVK;
import X.C0yVL;
import X.C0yVM;
import X.C0yVN;
import X.C0yVO;
import X.C0yVP;
import X.C0yVR;
import X.C0yVS;
import X.C0yVT;
import X.C0yVV;
import X.C0yVW;
import X.C0yVX;
import X.C0yVY;
import X.C0yVZ;
import X.C0yW4;
import X.C0yWB;
import X.C0yWF;
import X.C0yWG;
import X.C0yXB;
import X.C0yXD;
import X.C0yZ1;
import X.C0yZP;
import X.C0yaB;
import X.C0yaW;
import X.C0yaZ;
import X.C0yb4;
import X.C0ybE;
import X.C0ybS;
import X.C0ycF;
import X.C0ycG;
import X.C0ycH;
import X.C0ye0;
import X.C0ye3;
import X.C0ygZ;
import X.C0ykD;
import X.C0ykE;
import X.C0z4I;
import X.C1T4I;
import X.C1T4J;
import X.C204130yVa;
import X.C204150yVc;
import X.C204230yVk;
import X.C204240yVl;
import X.C204350yVw;
import X.C204370yVy;
import X.C204380yVz;
import X.C204590yWu;
import X.C204660yXb;
import X.C204760yXl;
import X.C204790yXo;
import X.C205030yYm;
import X.C205050yYo;
import X.C205210yZe;
import X.C205330yZq;
import X.C205430yaa;
import X.C205940ybz;
import X.C225400zd3;
import X.C315601Rwo;
import X.C315641Rws;
import X.C329711SgD;
import X.EnumC206410ydu;
import X.InterfaceC204610yWw;
import X.InterfaceC330041Sgk;
import Y.ACallableS166S0300000_22_I1;
import Y.ACallableS365S0100000_22_I1;
import Y.ARunnableS17S1100000_27_I1;
import Y.ARunnableS20S0400000_27_I1;
import Y.ARunnableS2S0600000_27_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.ies.cutsame.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLEPlayerState;
import com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.scene.Scene;
import com.bytedance.scene.group.UserVisibleHintGroupScene;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.sticker.c;
import com.ss.android.ugc.aweme.image.sticker.l;
import com.ss.android.ugc.aweme.image.widget.ImageEditMaskView;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import java.io.Closeable;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS108S1200000_27_I1;
import kotlin.jvm.internal.AwS135S0400000_27_I1;
import kotlin.jvm.internal.AwS15S0400100_27_I1;
import kotlin.jvm.internal.AwS18S0600000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS234S0300000_22_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS2S0800000_27_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS47S1300000_27_I1;
import kotlin.jvm.internal.AwS50S0310000_27_I1;
import kotlin.jvm.internal.AwS50S0500000_27_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS72S0100100_22_I1;
import kotlin.jvm.internal.AwS92S0210000_27_I1;
import kotlin.jvm.internal.AwS95S0201000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import l8g.d$c;
import sv7.b;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class f extends UserVisibleHintGroupScene implements 0NAY, C0yVV {
    public static final C0yVM I;
    public static final /* synthetic */ 02zm<Object>[] J;
    public static final 02zH<Handler> K;
    public static WeakReference<18LP> L;
    public static WeakReference<SurfaceView> M;
    public static WeakHashMap<18LP, C0yVK> N;
    public Function0<Unit> A;
    public boolean B;
    public long C;
    public long D;
    public final C0yUt E;
    public final 02zH F;
    public final 0nPu G;
    public final 0oRQ H;
    public final SingleImageData LLJZIJLIL;
    public final ImageAlbumData LLL;
    public final C0yVY LLLF;
    public final Function0<Unit> LLLFF;
    public final CreativeInfo LLLFFI;
    public final CreativeModel LLLFZ;
    public final C329711SgD LLLI;
    public C0z4I LLLII;
    public C205050yYo LLLIIII;
    public ImageView LLLIIIIL;
    public C205210yZe LLLIIIL;
    public ImageEditMaskView LLLIIL;
    public ImageView LLLIILIL;
    public ImageView LLLIL;
    public FrameLayout LLLILZJ;
    public ViewGroup LLLILZLLLI;
    public SurfaceView LLLIZZ;
    public boolean LLLJ;
    public View LLLJIL;
    public 0oke LLLJL;
    public int LLLL;
    public int LLLLII;
    public boolean LLLLIIIILLL;
    public 040a LLLLIIL;
    public 03SV LLLLIILL;
    public long LLLLIILLL;
    public 0ozt LLLLIL;
    public 0ozt LLLLILI;
    public boolean LLLLJI;
    public final C204350yVw LLLLL;
    public ImageTransformParams LLLLLIL;
    public final C0yVX LLLLLILLIL;
    public volatile boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final z3 LLLLLL;
    public a LLLLLLIL;
    public final 03Ch LLLLLLJ;
    public final C0ykD LLLLLLL;
    public final C0ykD LLLLLLLLL;
    public final C0ykD LLLLLLLLLL;
    public final C0ykE LLLLLLLZIL;
    public final C0ykE LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public final C0ykD LLLLLZ;
    public final C0ykD LLLLLZIL;
    public final C0ykD LLLLLZL;
    public final C0ykD LLLLZ;
    public final C0ykD LLLLZI;
    public c LLLLZIL;
    public final 02zH LLLLZLL;
    public C329711SgD LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final C0ykD LLLZI;
    public final C0ykD LLLZIIL;
    public C204590yWu LLLZIL;
    public boolean LLLZL;
    public AwS50S0500000_27_I1 LLLZLL;
    public int LLLZLZ;
    public C0yZ1 LLLZZ;
    public 18LP LLLZZIL;
    public String LLZ;
    public long LLZIL;
    public int LLZILL;
    public Object LLZL;
    public C0yVW LLZLI;
    public long LLZLL;
    public boolean LLZLLIL;
    public C204150yVc LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public Function0<Unit> LLZZZZ;
    public boolean a;
    public Function0<Unit> b;
    public int c;
    public boolean d;
    public boolean e;
    public C0yWB<18LP> f;
    public boolean g;
    public f h;
    public volatile C0yUy i;
    public boolean j;
    public boolean k;
    public boolean l;
    public int m;
    public boolean n;
    public boolean o;
    public boolean p;
    public Function0<Unit> q;
    public boolean r;
    public int s;
    public C0yV1 t;
    public C0yVI u;
    public boolean v;
    public final ARunnableS76S0100000_27_I1 w;
    public boolean x;
    public String y;
    public final 03SV z;
    public final C0yWG LLLILZ = new C0yWG(new AwS517S0100000_27_I1(this, 240));
    public final boolean LLLLJ = true;

    /* JADX WARN: Type inference failed for: r0v29, types: [X.0yVM] */
    static {
        02zt r3 = new 02zt(f.class, "originalEditFilterApi", "getOriginalEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        02zz.LIZ.getClass();
        J = new 02zm[]{r3, new 02zt(f.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(f.class, "imageAdjustApi", "getImageAdjustApi()Lcom/ss/android/ugc/aweme/image/adjust/ImageAdjustApi;", 0), new 02zt(f.class, "cropApi", "getCropApi()Lcom/ss/android/ugc/gamora/editor/crop/CropApi;", 0), new 02zt(f.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(f.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0), new 02zt(f.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(f.class, "photoLivePhotoApi", "getPhotoLivePhotoApi()Lcom/ss/android/ugc/aweme/image/livephoto/PhotoLivePhotoApi;", 0), new 02zt(f.class, "photoLivePlayApi", "getPhotoLivePlayApi()Lcom/ss/android/ugc/aweme/image/livephoto/PhotoLivePlayApi;", 0), new 02zt(f.class, "borderLineView", "getBorderLineView()Lcom/ss/android/ugc/aweme/editSticker/interact/view/IBorderLineView;", 0), new 02zt(f.class, "originalPhotoTemplateApi", "getOriginalPhotoTemplateApi()Lcom/ss/android/ugc/aweme/image/phototemplate/PhotoTemplateApi;", 0), new 02zt(f.class, "imageEditThumbnailApi", "getImageEditThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0), new 02zt(f.class, "storyUIApi", "getStoryUIApi()Lcom/ss/android/ugc/aweme/social/creation/api/ImageEditStoryUIApi;", 0), new 02zt(f.class, "reuseSurfaceApi", "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0)};
        I = new Object() { // from class: X.0yVM
        };
        K = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(114));
    }

    /* JADX WARN: Type inference failed for: r0v49, types: [X.0yUm] */
    public f(SingleImageData singleImageData, ImageAlbumData imageAlbumData, C0yVY c0yVY, Function0<Unit> function0, CreativeInfo creativeInfo, CreativeModel creativeModel, C329711SgD c329711SgD) {
        this.LLJZIJLIL = singleImageData;
        this.LLL = imageAlbumData;
        this.LLLF = c0yVY;
        this.LLLFF = function0;
        this.LLLFFI = creativeInfo;
        this.LLLFZ = creativeModel;
        this.LLLI = c329711SgD;
        C204350yVw c204350yVw = new C204350yVw();
        this.LLLLL = c204350yVw;
        new ImageTransformParams(1.0f, 0.0f, 0.0f, 0.0f, false, false);
        this.LLLLLIL = new ImageTransformParams(1.0f, 0.0f, 0.0f, 0.0f, false, false);
        this.LLLLLILLIL = new C0yVX();
        z3 z3Var = new z3(singleImageData, c204350yVw);
        z3Var.LJFF = new AwS512S0100000_22_I1(this, 105);
        this.LLLLLL = z3Var;
        this.LLLLLLJ = 0nCd.LIZ(c329711SgD) ? 0nJC.LL : C225400zd3.LIZ(c329711SgD, 0oVA.class, null);
        this.LLLLLLL = C225400zd3.LIZIZ(c329711SgD, 0oQ5.class, null);
        this.LLLLLLLLL = C225400zd3.LIZIZ(c329711SgD, 0nBk.class, null);
        this.LLLLLLLLLL = C225400zd3.LIZIZ(c329711SgD, 0nme.class, null);
        this.LLLLLLLZIL = C225400zd3.LIZ(c329711SgD, VideoPublishEditModel.class, null);
        this.LLLLLLZ = C225400zd3.LIZ(c329711SgD, 0nWb.class, null);
        this.LLLLLLZZ = 00mS.LIZ(this, 0npg.class);
        this.LLLLLZ = C225400zd3.LIZIZ(c329711SgD, 0nqa.class, null);
        this.LLLLLZIL = C225400zd3.LIZIZ(c329711SgD, C0yVS.class, null);
        this.LLLLLZL = C225400zd3.LIZIZ(c329711SgD, 0MIy.class, null);
        C225400zd3.LIZIZ(c329711SgD, 0onh.class, null);
        this.LLLLZ = C225400zd3.LIZIZ(c329711SgD, 0nCG.class, null);
        this.LLLLZI = C225400zd3.LIZIZ(c329711SgD, 0nIX.class, null);
        this.LLLLZLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 90));
        this.LLLLZLLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 91));
        this.LLLZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 92));
        this.LLLZI = C225400zd3.LIZIZ(c329711SgD, 0NJw.class, null);
        this.LLLZIIL = C225400zd3.LIZIZ(c329711SgD, InterfaceC204610yWw.class, null);
        this.LLLZLZ = -1;
        this.v = 0b5X.LIZ();
        this.w = 0b5X.LIZ() ? new ARunnableS76S0100000_27_I1(this, 54) : null;
        this.z = 03SW.LIZ(03M1.LIZJ);
        this.E = (0nC6.LIZ() || 0ch7.LIZ(getEditModel())) ? new C0yUt(new C0yVO() { // from class: X.0yUm
            @Override // X.C0yVO
            public final void LIZ() {
                this.LIZ.LLZZZIL(null);
            }

            @Override // X.C0yVO
            public final void LIZIZ(C0ye3 c0ye3, long j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("firstFrameGate: position=");
                sbLIZ.append(this.LIZ.LLLZLZ);
                sbLIZ.append(" result=");
                sbLIZ.append(c0ye3);
                sbLIZ.append(" waitMs=");
                sbLIZ.append(j);
                0oAV.LIZ(02y4.LIZIZ(sbLIZ));
                C204240yVl c204240yVl = C204240yVl.LIZ;
                int i = this.LIZ.LLLZLZ;
                if (C205940ybz.LJFF()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("gate released result=");
                    sbLIZ2.append(c0ye3);
                    sbLIZ2.append(" waitMs=");
                    sbLIZ2.append(j);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    c204240yVl.getClass();
                    C204240yVl.LIZIZ(i, strLIZIZ);
                }
            }
        }) : null;
        this.F = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(115));
        this.G = new 0nPu(this);
        this.H = new 0oRQ(this);
    }

    public static final void H0(f fVar, C0yVI c0yVI, 18LP r5, Function0<Unit> function0) {
        if (fVar.d(c0yVI, r5)) {
            0nWb r2 = fVar.LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page_load_");
            sbLIZ.append(fVar.LLJZIJLIL.getId());
            if (r2.Sq1(02y4.LIZIZ(sbLIZ), new C0yVB(fVar, c0yVI, r5, function0)) || fVar.LLLZI().Vg1().LJIIIZ(new C0yVC(fVar, c0yVI, r5, function0))) {
                return;
            }
            function0.invoke();
        }
    }

    public static final <T> void J0(05Kr r1, f fVar, Function1<? super T, Unit> function1, Function0<Unit> function0, T t) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        fVar.s--;
        try {
            function1.invoke(t);
        } finally {
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static void K0(f fVar, float f, float f2) {
        View viewMB2;
        View viewHe;
        View viewGk;
        ArrayList arrayList = new ArrayList();
        0oke r0 = fVar.LLLJL;
        if (r0 != null && (viewGk = r0.Gk()) != null) {
            arrayList.add(viewGk);
        }
        0oke r02 = fVar.LLLJL;
        if (r02 != null && (viewHe = r02.he()) != null) {
            viewHe.setBackgroundColor(0);
            arrayList.add(viewHe);
        }
        0oke r03 = fVar.LLLJL;
        if (r03 != null && (viewMB2 = r03.MB2()) != null) {
            arrayList.add(viewMB2);
        }
        arrayList.add(fVar.requireViewById(2131371639));
        arrayList.add(fVar.requireViewById(2131377608));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            View view = (View) it.next();
            00fM.qc(view, f);
            00fM.Rc(view, f);
            00fM.Id(view, -f2);
        }
    }

    public static final void LLLFF(f fVar, float f, boolean z, Function0<Boolean> function0, INLEPlayer iNLEPlayer, Function1<? super C204380yVz, Unit> function1, b bVar, String str, C0yVI c0yVI) {
        boolean z2 = false;
        fVar.LLLLLJIL = false;
        fVar.LLLLLILLIL.LIZLLL = false;
        00fM.Q4(fVar.getSurfaceView(), f);
        fVar.LLLLLJLJLL = true;
        fVar.LLLLLZIL();
        if (LLLFZ(bVar, c0yVI, fVar, str) && fVar.LLLZLZ == fVar.LLLZI().V6() && ((UserVisibleHintGroupScene) fVar).LLJLL) {
            C205050yYo c205050yYo = fVar.LLLIIII;
            if (c205050yYo != null) {
                if (z && ((Boolean) function0.invoke()).booleanValue()) {
                    z2 = true;
                }
                c205050yYo.xb1(z2);
            }
            if (z && ((Boolean) function0.invoke()).booleanValue()) {
                iNLEPlayer.play();
            }
        }
        function1.invoke((Object) null);
    }

    public static final boolean LLLFZ(b bVar, C0yVI c0yVI, f fVar, String str) {
        return fVar.getSceneContext() != null && fVar.LLLZZIL == bVar && fVar.LLLZI().u().getValue() == bVar && Intrinsics.LJI(fVar.LLJZIJLIL.getId(), str) && fVar.d(c0yVI, bVar);
    }

    public static final boolean LLLIIIL(b bVar, C0yVI c0yVI, f fVar, String str) {
        return fVar.LLLLLJIL && LLLFZ(bVar, c0yVI, fVar, str);
    }

    public static final d$c LLZL() {
        return C0yaW.LIZIZ(EnumC206410ydu.EDIT_PAGE);
    }

    public static void T0(f fVar, INLEPlayer iNLEPlayer, boolean z, boolean z2, Function0 function0, boolean z3, Function0 function02, AwS50S0310000_27_I1 awS50S0310000_27_I1, int i) {
        C0yVI c0yVIA0;
        AwS50S0310000_27_I1 awS50S0310000_27_I12 = awS50S0310000_27_I1;
        Function0 function03 = function02;
        boolean z4 = z3;
        Function0 function04 = function0;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 2) != 0) {
            z6 = true;
        }
        if ((i & 4) != 0) {
            z5 = false;
        }
        18LP r5 = null;
        if ((i & 8) != 0) {
            function04 = null;
        }
        if ((i & 16) != 0) {
            z4 = false;
        }
        if ((i & 32) != 0) {
            function03 = null;
        }
        if ((i & 64) != 0) {
            awS50S0310000_27_I12 = null;
        }
        fVar.getClass();
        if (0nCK.LIZ() && z5) {
            c0yVIA0 = fVar.a0();
            if (c0yVIA0 != null) {
                r5 = fVar.LLLZZIL;
            }
        } else {
            c0yVIA0 = null;
        }
        0Mpj.LIZLLL(new C0yUz(fVar, function04, z6, c0yVIA0, r5, function03, awS50S0310000_27_I12, z5, z4, iNLEPlayer));
    }

    public static final void a1(AtomicBoolean atomicBoolean, 03KJ<Closeable> r3, 03KJ<Runnable> r4, f fVar, C0yUy c0yUy) throws IOException {
        atomicBoolean.set(false);
        try {
            Closeable closeable = (Closeable) r3.element;
            if (closeable != null) {
                closeable.close();
            }
        } catch (IOException unused) {
        }
        r3.element = null;
        Runnable runnable = (Runnable) r4.element;
        if (runnable != null) {
            View view = fVar.LLLJIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        r4.element = null;
        C0yVW c0yVW = c0yUy.LJIIJJI;
        if (c0yVW != null) {
            c0yVW.cancel();
        }
        c0yUy.LJIIJJI = null;
        fVar.LLLLLILLIL(Long.valueOf(c0yUy.LIZ));
    }

    public static final boolean b1(String str, C0yZP c0yZP, boolean z, LivePhotoPreviewMode livePhotoPreviewMode, f fVar) {
        C0yb4.LIZ.getClass();
        if (C0yb4.LJIIL(str) != c0yZP.LIZLLL) {
            return false;
        }
        return z ? C0yb4.LJIJJLI(str, livePhotoPreviewMode) : C0yb4.LJIJ(str, livePhotoPreviewMode, "edit", fVar.LLLZ()) != null;
    }

    public static final boolean c1(b bVar, C0yUy c0yUy, f fVar) {
        return fVar.i == c0yUy && fVar.getSceneContext() != null && fVar.LLLZZIL == bVar && fVar.X();
    }

    public static final void d1(b bVar, LivePhotoPreviewMode livePhotoPreviewMode, C0yZP c0yZP, C0yUy c0yUy, f fVar, String str, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02, 05Kr r22, 05Kr r23, 05Kr r24, 03KJ r25, 03KJ r26, boolean z) throws IOException {
        if (r22.element || !c1(bVar, c0yUy, fVar)) {
            return;
        }
        r22.element = true;
        a1(atomicBoolean, r25, r26, fVar, c0yUy);
        boolean z2 = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = fVar.LLLZ();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source T0 cover index=");
            sbLIZ.append(fVar.LLLZLZ);
            sbLIZ.append(" version=");
            sbLIZ.append(c0yZP.LIZLLL);
            sbLIZ.append(" ready=");
            sbLIZ.append(b1(str, c0yZP, z, livePhotoPreviewMode, fVar));
            C205940ybz.LIZLLL("T0", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        C205210yZe c205210yZe = fVar.LLLIIIL;
        if (c205210yZe == null) {
            c205210yZe = null;
        }
        C205210yZe.LJJLJLI(c205210yZe, false, new C0yUw(r23, fVar, c0yUy, bVar, str, c0yZP, z, livePhotoPreviewMode, function0, r24, function02), 1);
    }

    public static void g0(f fVar) {
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(fVar, 231);
        fVar.getClass();
        if (0nCM.LIZ()) {
            18LP r2 = (18LP) fVar.LLLZI().u().getValue();
            fVar.B(r2, awS517S0100000_27_I1, new AwS239S0300000_27_I1(r2, fVar, awS517S0100000_27_I1, 31));
        } else {
            if (0b5X.LIZ()) {
                fVar.h0((18LP) fVar.LLLZI().u().getValue(), awS517S0100000_27_I1);
                return;
            }
            18LP r22 = (18LP) fVar.LLLZI().u().getValue();
            if (0nCM.LIZ()) {
                fVar.B(r22, awS517S0100000_27_I1, new AwS239S0300000_27_I1(r22, fVar, awS517S0100000_27_I1, 43));
            } else {
                fVar.C(r22, awS517S0100000_27_I1);
            }
        }
    }

    public static final void j1(INLEPlayer iNLEPlayer, 18LP r4, C0yV1 c0yV1, f fVar) {
        if (fVar.t == c0yV1 && !c0yV1.LIZLLL && c0yV1.LJ) {
            0nWb r2 = fVar.LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("early_reader_surface_");
            sbLIZ.append(fVar.LLJZIJLIL.getId());
            if (r2.Sq1(02y4.LIZIZ(sbLIZ), new C0yVA(iNLEPlayer, r4, c0yV1, fVar))) {
                return;
            }
            if (!fVar.Y(c0yV1)) {
                fVar.LLLLLJLJLL();
                return;
            }
            if (!fVar.getSurfaceView().getHolder().getSurface().isValid()) {
                c0yV1.LJ = false;
                return;
            }
            fVar.t = null;
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = fVar.w;
            if (aRunnableS76S0100000_27_I1 != null) {
                HandlerHook.viewRemoveCallbacks(fVar.getSurfaceView(), aRunnableS76S0100000_27_I1);
            }
            iNLEPlayer.setSurfaceStatusListener((INLEListenerSurfaceStatus) null);
            fVar.B = true;
            fVar.B0("end surfaceReady");
            C0yVL c0yVL = c0yV1.LJFF;
            try {
                if (0aNh.LIZ()) {
                    fVar.D();
                    fVar.G();
                    fVar.LLJLL();
                    fVar.F();
                    fVar.LLJLILLLLZIIL(c0yVL);
                } else {
                    fVar.L0(r4);
                }
            } finally {
                if (c0yVL != null) {
                    c0yVL.cancel();
                }
            }
        }
    }

    public static final void o0(C0yV9 c0yV9, f fVar, C0yVY c0yVY, AtomicBoolean atomicBoolean, Function0 function0, Function0 function02) throws Exception {
        if (atomicBoolean.compareAndSet(false, true)) {
            AwS50S0500000_27_I1 awS50S0500000_27_I1 = new AwS50S0500000_27_I1(new 05Kr(), (05Kr) fVar, (f) function0, (Function0<Unit>) c0yVY, (C0yVY) function02, (Function0<Unit>) 6);
            if (c0yV9 != null && c0yVY != null) {
                try {
                    c0yVY.LJII(c0yV9.LIZ, c0yV9.LIZIZ);
                } catch (Exception e) {
                    awS50S0500000_27_I1.invoke();
                    throw e;
                }
            }
            fVar.l0(c0yV9, true, awS50S0500000_27_I1);
        }
    }

    public static void p0(f fVar, boolean z, int i) {
        0obx r10;
        boolean z2 = true;
        if ((i & 2) != 0) {
            z = true;
        }
        Activity activity = ((Scene) fVar).mActivity;
        if (activity == null || activity.isDestroyed()) {
            return;
        }
        fVar.N0();
        C329711SgD c329711SgDLJIIIZ = 018V.LJIIIZ(fVar.LLZLI());
        if (c329711SgDLJIIIZ != null && (r10 = (0obx) c329711SgDLJIIIZ.LJIIL(null, 0obx.class)) != null) {
            03S5.LJJIIJ(fVar.LLLLL.LIZ, true, AFwS199S0000000_22_I1.get$arr$(21));
            if (!o5.LJJLIIIJJIZ(fVar.getEditModel())) {
                C204350yVw c204350yVw = fVar.LLLLL;
                List listKS1 = r10.KS1();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listKS1, 10));
                int i2 = 0;
                for (Object obj : listKS1) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    TextStickerData textStickerData = (TextStickerData) obj;
                    Point pointLJZL = r10.LJZL();
                    if (pointLJZL.x != 0 && pointLJZL.y != 0) {
                        textStickerData.setEditCenterPoint(pointLJZL);
                    }
                    arrayList.add(0ogG.LIZ(textStickerData, i2));
                    i2 = i3;
                }
                c204350yVw.LIZ.addAll(arrayList);
            }
        }
        z3 z3Var = fVar.LLLLLL;
        SingleImageData singleImageData = z3Var.LIZ;
        C204350yVw c204350yVw2 = z3Var.LIZIZ;
        c204350yVw2.getClass();
        singleImageData.setStickerInfo(new ImageStickerInfo(new ArrayList(c204350yVw2.LIZ), (List) null, 2, (DefaultConstructorMarker) null));
        EditImageInfo editImageInfo = fVar.LLJZIJLIL.getEditImageInfo();
        if (!fVar.LLLLLL.LJ) {
            C205210yZe c205210yZe = fVar.LLLIIIL;
            if ((c205210yZe != null ? c205210yZe : null).LJIIJJI == null && fVar.LLL.getAutoEnhanceOn() == fVar.LLJZIJLIL.getEditImageInfo().isLocalImageWithEnhance() && !fVar.LLJZIJLIL.getFilterInfo().getNeedRender()) {
                z2 = false;
            }
        }
        editImageInfo.setNeedCompileLocalImage(z2);
        if (fVar.LLZZZIL && z) {
            fVar.l1();
        }
    }

    public final void A0() {
        SrcLiveVideoInfo srcLiveInfo;
        final 18LP r9;
        vv7.a aVarLIZIZ;
        if (this.LLLIIII != null && getSceneContext() != null && ((UserVisibleHintGroupScene) this).LLJLL && this.LLLZLZ == LLLZI().V6() && LLLZI().GV() && (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) != null && 19Ns.LJIILLIIL(srcLiveInfo)) {
            LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
            if (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) {
                final long j = this.C + 1;
                this.C = j;
                if (C205430yaa.LIZ(getEditModel())) {
                    0nWb r4 = LLLZI();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("live_replay_");
                    sbLIZ.append(this.LLJZIJLIL.getId());
                    if (r4.Sq1(02y4.LIZIZ(sbLIZ), new AwS72S0100100_22_I1(this, j, 0))) {
                        return;
                    }
                }
                if (this.LLZZZIL && !this.LLLLLJIL && getSurfaceView().getVisibility() == 0 && (r9 = (18LP) LLLZI().u().getValue()) != null && this.LLLZZIL == r9) {
                    C0yZ1 c0yZ1 = this.LLLZZ;
                    if (c0yZ1 == null || c0yZ1.LJLJJLL(r9, this.LLJZIJLIL.getId())) {
                        if ((!e() || X()) && (aVarLIZIZ = 0dNl.LIZIZ(r9)) != null) {
                            final INLEPlayer playerApi = aVarLIZIZ.LIZIZ.getPlayerApi();
                            final int i = this.m;
                            final boolean z = livePhotoPreviewMode == LivePhotoPreviewMode.LOOP;
                            r9.setLoopPlay(z);
                            playerApi.pause();
                            playerApi.prepare();
                            r9.LJJZZI(0, new 18RI() { // from class: X.0yV0
                                public final int onGetImageData(byte[] bArr, int i2, int i3, int i4, float f) {
                                    0Mpj.LIZLLL(new C0yUn(this.LIZ, j, i, r9, z, playerApi));
                                    return 0;
                                }
                            });
                        }
                    }
                }
            }
        }
    }

    public final void B(18LP r8, Function0<Unit> function0, Function0<Unit> function02) {
        if (this.LLL.getImageList().size() == 1 && r8 != null) {
            H0(this, a0(), r8, new AwS135S0400000_27_I1(this, (f) r8, (18LP) function0, function02, (Function0<Unit>) 4));
            return;
        }
        Y0();
        this.LLLZIL = null;
        LLLZI().KM2();
        function02.invoke();
    }

    public final void B0(String str) {
        if (this.LLLZLZ != LLLZI().V6()) {
            return;
        }
        LLLZI().oJ("end surfaceReady");
    }

    public final void C(final 18LP r11, Function0<Unit> function0) {
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C0yVD c0yVDVg1 = LLLZI().Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 != C0yVJ.LIZIZ) {
            if (r11 == null) {
                return;
            }
            C0yVI c0yVIA0 = a0();
            H0(this, c0yVIA0, r11, new AwS135S0400000_27_I1(this, (f) c0yVIA0, (C0yVI) r11, (18LP) function0, (Function0<Unit>) 6));
            return;
        }
        C0yUt c0yUt = this.E;
        if (c0yUt != null) {
            c0yUt.LIZ();
        }
        if (r11 != null) {
            if (e()) {
                this.B = this.B && getSurfaceView().getHolder().getSurface().isValid();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realLoadNLE: position=");
            sbLIZ.append(this.LLLZLZ);
            sbLIZ.append(" isSurfaceReady=");
            sbLIZ.append(this.B);
            0oAV.LIZ(02y4.LIZIZ(sbLIZ));
            C204240yVl c204240yVl = C204240yVl.LIZ;
            int i = this.LLLZLZ;
            if (C205940ybz.LJFF()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("bind surface surfaceReady=");
                sbLIZ2.append(this.B);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                c204240yVl.getClass();
                C204240yVl.LIZIZ(i, strLIZIZ);
            }
            vv7.a aVarLIZIZ = 0dNl.LIZIZ(r11);
            if (aVarLIZIZ != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                playerApi.setSurfaceStatusListener(new INLEListenerSurfaceStatus() { // from class: X.0yUo
                    public final void onSurfaceCreatedDone() {
                        INLEMediaSession iNLEMediaSession2;
                        INLEPlayer playerApi2;
                        f fVar = this;
                        fVar.B = true;
                        C204240yVl c204240yVl2 = C204240yVl.LIZ;
                        int i2 = fVar.LLLZLZ;
                        if (C205940ybz.LJFF()) {
                            c204240yVl2.getClass();
                            C204240yVl.LIZIZ(i2, "surface ready");
                        }
                        0oAV.LIZ("surface created");
                        if (this.A != null) {
                            0oAV.LIZ("surface created itemSelectedCallback run");
                            Function0<Unit> function02 = this.A;
                            if (function02 != null) {
                                function02.invoke();
                            }
                            this.A = null;
                        }
                        vv7.a aVarLIZIZ2 = 0dNl.LIZIZ(r11);
                        if (aVarLIZIZ2 != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (playerApi2 = iNLEMediaSession2.getPlayerApi()) != null) {
                            playerApi2.setSurfaceStatusListener((INLEListenerSurfaceStatus) null);
                        }
                        this.B0("end surfaceReady");
                    }
                });
            }
            LLL(r11, getSurfaceView());
            LLLLLLLLLL(true);
            if (this.B) {
                function0.invoke();
            } else {
                this.A = function0;
            }
        }
    }

    public final void C0(boolean z, Function0 function0) {
        C0yUt c0yUt = this.E;
        C204240yVl c204240yVl = C204240yVl.LIZ;
        int i = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request hide gate=");
            sbLIZ.append(c0yUt != null);
            sbLIZ.append(" onScreen=");
            sbLIZ.append(z);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i, strLIZIZ);
        }
        if (c0yUt == null) {
            LLZZZIL(function0);
            return;
        }
        if (z) {
            int iOrdinal = c0yUt.LIZJ.ordinal();
            if (iOrdinal == 1) {
                c0yUt.LIZJ = C0ye0.LLJJIJIIJIL;
            } else if (iOrdinal == 3) {
                C0ye3 c0ye3 = C0ye3.FIRST_FRAME;
                long jElapsedRealtime = SystemClock.elapsedRealtime() - c0yUt.LJ;
                ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = c0yUt.LIZLLL;
                if (aRunnableS76S0100000_27_I1 != null) {
                    c0yUt.LIZIZ.removeCallbacks(aRunnableS76S0100000_27_I1);
                }
                c0yUt.LIZLLL = null;
                c0yUt.LIZJ = C0ye0.LLJJJ;
                c0yUt.LIZ.LIZ();
                c0yUt.LIZ.LIZIZ(c0ye3, jElapsedRealtime);
            }
        }
        int iOrdinal2 = c0yUt.LIZJ.ordinal();
        if (iOrdinal2 == 1) {
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I12 = new ARunnableS76S0100000_27_I1(c0yUt, 52);
            c0yUt.LIZJ = C0ye0.LLJJIJIL;
            c0yUt.LIZLLL = aRunnableS76S0100000_27_I12;
            c0yUt.LJ = SystemClock.elapsedRealtime();
            00fM.LJJZZI(200L, c0yUt.LIZIZ, aRunnableS76S0100000_27_I12);
        } else if (iOrdinal2 != 3 && iOrdinal2 != 5) {
            c0yUt.LIZJ = C0ye0.LLJJJ;
            c0yUt.LIZ.LIZ();
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void D() {
        int surfaceViewWidth;
        int surfaceViewHeight;
        if (0nCB.LIZ()) {
            if (this.LLL.getSurfaceData().getSurfaceViewWidth() != 0) {
                surfaceViewWidth = this.LLL.getSurfaceData().getSurfaceViewWidth();
            } else {
                c7g.a.LIZ.getClass();
                surfaceViewWidth = c7g.a.LIZJ;
            }
            if (this.LLL.getSurfaceData().getSurfaceViewWidth() != 0) {
                surfaceViewHeight = this.LLL.getSurfaceData().getSurfaceViewHeight();
            } else {
                c7g.a.LIZ.getClass();
                surfaceViewHeight = c7g.a.LIZIZ;
            }
            c7g.a.LIZ.getClass();
            Pair pair = new Pair(Integer.valueOf(surfaceViewWidth), Integer.valueOf(surfaceViewHeight));
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            int i = this.LLLZLZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("nle_canvas: position=");
            sbLIZ.append(i);
            sbLIZ.append(", surface=");
            sbLIZ.append(surfaceViewWidth);
            sbLIZ.append('x');
            sbLIZ.append(surfaceViewHeight);
            sbLIZ.append(", canvas=");
            sbLIZ.append(iIntValue);
            sbLIZ.append('x');
            sbLIZ.append(iIntValue2);
            sbLIZ.append(", ab_enabled=");
            sbLIZ.append(true);
            0oAV.LIZIZ("ImageEdit#CompileResolution", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean D0() {
        C204590yWu c204590yWu = this.LLLZIL;
        if (c204590yWu != null && !c204590yWu.LLJJJJJIL && this.LLLLIIIILLL && getSceneContext() != null) {
            View view = this.LLLJIL;
            if (view == null) {
                view = null;
            }
            if (view.isAttachedToWindow() && ((UserVisibleHintGroupScene) this).LLJLL && this.LLLZLZ == LLLZI().V6() && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                C205210yZe c205210yZe = this.LLLIIIL;
                if (c205210yZe == null) {
                    c205210yZe = null;
                }
                C205210yZe.LJJLJLI(c205210yZe, false, null, 3);
                x();
                return true;
            }
        }
        return false;
    }

    public final void E(String str, String str2) {
        if (this.LLLZZ == null) {
            return;
        }
        C0ybS c0ybSLLLZ = LLLZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=");
        sbLIZ.append(str);
        sbLIZ.append(" index=");
        sbLIZ.append(this.LLLZLZ);
        sbLIZ.append(" selected=");
        sbLIZ.append(LLLZI().V6());
        sbLIZ.append(" generation=");
        sbLIZ.append(this.m);
        sbLIZ.append(" request=");
        sbLIZ.append(this.c);
        sbLIZ.append(" visible=");
        sbLIZ.append(((UserVisibleHintGroupScene) this).LLJLL);
        sbLIZ.append(" captured_uptime_ms=");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        I.getClass();
        00fM.LJJLJ((Handler) K.getValue(), new ARunnableS17S1100000_27_I1(c0ybSLLLZ, strLIZIZ, 7));
    }

    public final void E0() {
        i iVar;
        if (this.LLLLIIIILLL) {
            Boolean useTextNewEngineInMultiPhotoMode = this.LLL.getUseTextNewEngineInMultiPhotoMode();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(useTextNewEngineInMultiPhotoMode, bool)) {
                if (Intrinsics.LJI(LLLZI().Xs1().getValue(), bool)) {
                    LLZZZZ();
                }
                0oke r1 = (0oke) this.LLLLZLLLI.getValue();
                if (r1 != null) {
                    r1.h(true);
                    return;
                }
                return;
            }
            i iVarFindSceneByTag = findSceneByTag("EditStickerScene");
            if (!(iVarFindSceneByTag instanceof l) || (iVar = iVarFindSceneByTag) == null) {
                return;
            }
            iVar.LLLLLZL();
            View viewFindViewById = iVar.findViewById(2131396379);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
        }
    }

    public final void F() {
        C204240yVl.LJFF(C204240yVl.LIZ, this.LLLZLZ, "target_seek_started");
        LivePhotoPreviewMode livePhotoPreviewModeLLLLZLLIL = LLLLZLLIL();
        if (0nCn.LIZ(getEditModel()) || 0ch7.LIZ(getEditModel())) {
            if (livePhotoPreviewModeLLLLZLLIL == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewModeLLLLZLLIL == LivePhotoPreviewMode.LOOP) {
                this.D = SystemClock.elapsedRealtime();
            }
        }
    }

    public final void F0() {
        18LP r2 = (18LP) LLLZI().u().getValue();
        if (r2 != null) {
            0p5D.LIZ(r2, true, this.LLLZZ != null);
        }
    }

    public final void G() {
        LLZL().LJIILLIIL(this.LLLZLZ, getEditModel(), this.LLJZIJLIL);
    }

    public final void G0() {
        long currentPosition;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEPlayer playerApi3;
        if (C205430yaa.LIZ(getEditModel())) {
            0nWb r3 = LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("player_resume_");
            sbLIZ.append(this.LLJZIJLIL.getId());
            if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS512S0100000_22_I1(this, 93))) {
                return;
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new LivePhotoPreviewMode[]{LivePhotoPreviewMode.LIVE_PHOTO, LivePhotoPreviewMode.LOOP});
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        if (03SI.LJJJJJL(srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null, listLJIIJJI)) {
            C0yVX c0yVX = this.LLLLLILLIL;
            vv7.a aVarLLZ = LLZ();
            c0yVX.getClass();
            long duration = 0;
            if (aVarLLZ != null) {
                INLEMediaSession iNLEMediaSession2 = aVarLLZ.LIZIZ;
                if (iNLEMediaSession2 == null || (playerApi3 = iNLEMediaSession2.getPlayerApi()) == null) {
                    currentPosition = 0;
                    if (aVarLLZ != null) {
                    }
                    if (currentPosition <= duration && aVarLLZ != null && (iNLEMediaSession = aVarLLZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                        playerApi.play();
                    }
                } else {
                    currentPosition = playerApi3.getCurrentPosition();
                }
                INLEMediaSession iNLEMediaSession3 = aVarLLZ.LIZIZ;
                if (iNLEMediaSession3 != null && (playerApi2 = iNLEMediaSession3.getPlayerApi()) != null) {
                    duration = playerApi2.getDuration();
                }
                if (currentPosition <= duration) {
                    playerApi.play();
                }
            }
            P(AFwS157S0000000_27_I1.get$arr$(197));
        }
    }

    public final 0ozt H(boolean z, boolean z2) {
        String id;
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoTransitionEffectParam livePhotoTransitionEffectParam;
        String str = null;
        if (this.LLLLIIIILLL && getSceneContext() != null && ((!z2 || !((UserVisibleHintGroupScene) this).LLJLL) && (!z || LLLZI().ZS2(this.LLLZLZ)))) {
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LLLZLZ, this.LLL.getImageList());
            SingleImageData singleImageData = this.LLJZIJLIL;
            if (objLJJLIIIJ != singleImageData || (id = singleImageData.getId()) == null || (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) == null || !19Ns.LJIILLIIL(srcLiveInfo) || (srcLiveInfo.getLivePhotoPreviewMode() != LivePhotoPreviewMode.LIVE_PHOTO && srcLiveInfo.getLivePhotoPreviewMode() != LivePhotoPreviewMode.LOOP)) {
                return null;
            }
            Size sizeLLZILL = LLZILL();
            if (sizeLLZILL.width > 0 && sizeLLZILL.height > 0) {
                LivePhotoModel livePhotoModel = this.LLLFZ.livePhotoModel;
                C0yVT c0yVTLJ = livePhotoModel != null ? C0ygZ.LJ(livePhotoModel) : null;
                String creationId = this.LLLFFI.getCreationId();
                C0yb4.LIZ.getClass();
                long jLJIIL = C0yb4.LJIIL(id);
                int i = sizeLLZILL.width;
                int i2 = sizeLLZILL.height;
                LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
                String path = this.LLJZIJLIL.getSrcImageInfo().getPath();
                String path2 = srcLiveInfo.getPath();
                int srcDuration = srcLiveInfo.getSrcDuration();
                C0yVY c0yVY = this.LLLF;
                String strLIZIZ = c0yVY != null ? c0yVY.LIZIZ(id) : null;
                int videoLength = getEditModel().getVideoLength();
                boolean autoEnhanceOn = this.LLL.getAutoEnhanceOn();
                boolean z3 = this.LLLFZ.imageEditModel.enterFromPhotoTemplateApplied;
                int i3 = c0yVTLJ != null ? c0yVTLJ.LIZ : 0;
                if (c0yVTLJ != null && (livePhotoTransitionEffectParam = c0yVTLJ.LIZIZ) != null) {
                    str = livePhotoTransitionEffectParam.effectPath;
                }
                return new 0ozt(id, creationId, jLJIIL, i, i2, livePhotoPreviewMode, path, path2, srcDuration, strLIZIZ, videoLength, autoEnhanceOn, z3, i3, str);
            }
        }
        return null;
    }

    public final <T> void I0(Function0<? extends T> function0, Function1<? super Throwable, Unit> function1, Function1<? super T, Unit> function12) {
        010Q r3;
        if (C0yVP.LIZ()) {
            0Mpj.LIZLLL(new AwS234S0300000_22_I1(function0, function1, function12, 1));
            return;
        }
        if (C205030yYm.LIZ()) {
            AwS399S0200000_27_I1 awS399S0200000_27_I1LLJZ = LLJZ();
            this.s++;
            05Kr r5 = new 05Kr();
            if (00fM.LJJLJ((Handler) C205030yYm.LIZIZ.getValue(), new ARunnableS2S0600000_27_I1(function0, function1, r5, this, function12, awS399S0200000_27_I1LLJZ, 0))) {
                return;
            }
            0Mpj.LIZLLL(new AwS135S0400000_27_I1(r5, this, function12, awS399S0200000_27_I1LLJZ, 5));
            return;
        }
        try {
            r3 = 010Q.LIZJ(new ACallableS365S0100000_22_I1(function0, 0));
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 == null) {
            r3.LJ(new 0nur(function1, function12), 010Q.LJIIIIZZ, (010K) null);
            return;
        }
        if (function1 != null) {
            function1.invoke(th2);
        }
        function12.invoke((Object) null);
    }

    public final void J(float f, String str) {
        181A r2;
        185e r3 = new 185e(18Ow.LIZIZ("adjust_item_enhance"));
        r3.LJFF(str, "adjust_item_enhance");
        String str2 = (String) 18Ow.LIZ.get("adjust_item_enhance");
        if (str2 == null) {
            str2 = "";
        }
        r3.LJ(Float.valueOf(f), str, str2);
        vv7.a aVarLLZ = LLZ();
        if (aVarLLZ == null || (r2 = aVarLLZ.LJ()) == null) {
            return;
        }
        r2.LJJJIL(r3, true, false);
    }

    public final void K(boolean z, boolean z2, Function0<Unit> function0) {
        0nWb r2 = LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("local_image_");
        sbLIZ.append(this.LLJZIJLIL.getId());
        if (r2.Sq1(02y4.LIZIZ(sbLIZ), new C0yV6(this, z, z2, function0))) {
            return;
        }
        if (!z) {
            0Mpj.LIZLLL(new AwS399S0200000_27_I1(this, (f) function0, (Function0<Unit>) 74));
        } else if (z2) {
            LLLLZLL(null, null, new AwS399S0200000_27_I1(this, (f) function0, (Function0<Unit>) 73));
        } else {
            0Mpj.LIZLLL(new AwS399S0200000_27_I1(this, (f) function0, (Function0<Unit>) 89));
        }
    }

    public final void L(C0yW4 c0yW4) {
        1895 r0;
        0nWb r3 = LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clip_transform_");
        sbLIZ.append(this.LLJZIJLIL.getId());
        if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS399S0200000_27_I1(this, c0yW4, 76))) {
            return;
        }
        Float f = c0yW4.LIZJ;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        Float f2 = c0yW4.LIZLLL;
        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
        Float f3 = c0yW4.LJ;
        new ImageTransformParams(fFloatValue, fFloatValue2, f3 != null ? f3.floatValue() : 0.0f, 0.0f, false, false);
        vv7.a aVarLLZ = LLZ();
        if (aVarLLZ == null || (r0 = aVarLLZ.LIZJ()) == null) {
            return;
        }
        r0.LJJIJL(c0yW4);
    }

    public final void L0(final 18LP r12) {
        Float canvasRatio;
        if (0aNh.LIZ()) {
            D();
            G();
            LLJLL();
            F();
            if (0b5X.LIZ()) {
                LLJLILLLLZIIL(null);
                return;
            }
            C205050yYo c205050yYo = this.LLLIIII;
            if (c205050yYo != null) {
                c205050yYo.XI2(M0(), true);
                return;
            }
            return;
        }
        int videoLength = 0nXf.LIZ() ? getEditModel().getVideoLength() : -1;
        if (0ftJ.LIZIZ(getEditModel()) && videoLength == 0) {
            videoLength = -1;
        }
        PhotoTemplateInfo photoTemplateInfo = this.LLJZIJLIL.getPhotoTemplateInfo();
        if (photoTemplateInfo != null && (canvasRatio = photoTemplateInfo.getCanvasRatio()) != null) {
            float fFloatValue = canvasRatio.floatValue();
            c7g.a.LIZ.getClass();
            float f = c7g.a.LIZLLL;
            if (f != fFloatValue) {
                float f2 = f / fFloatValue;
                for (StickerItemModel stickerItemModel : this.LLJZIJLIL.getStickerInfo().getStickers()) {
                    stickerItemModel.currentOffsetY = 0p6D.LIZLLL(0p6D.LIZIZ(stickerItemModel.currentOffsetY) * f2);
                }
                PhotoTemplateInfo photoTemplateInfo2 = this.LLJZIJLIL.getPhotoTemplateInfo();
                if (photoTemplateInfo2 != null) {
                    photoTemplateInfo2.setCanvasRatio(null);
                }
            }
        }
        Size sizeLLZILL = LLZILL();
        D();
        C0yVY c0yVY = this.LLLF;
        if (c0yVY == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        String id = this.LLJZIJLIL.getId();
        if (id == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0yVY c0yVY2 = this.LLLF;
        String id2 = this.LLJZIJLIL.getId();
        if (id2 == null) {
            id2 = "";
        }
        NLEModel nLEModelLIZJ = c0yVY.LIZJ(id, c0yVY2.LIZIZ(id2), this.LLJZIJLIL, sizeLLZILL, getEditModel().creativeModel.imageEditModel.enterFromPhotoTemplateApplied, videoLength);
        r12.O9(nLEModelLIZJ);
        b bVar = (b) r12;
        19On.LJIILIIL(bVar, nLEModelLIZJ, this.LLJZIJLIL, true);
        bVar.LJLJJL().LIZIZ.getMediaRuntimeApi().setPreviewFillMode(NLEPlayerPreviewMode.FILL);
        bVar.LJLJJL().LIZIZ.getPlayerApi().prepare();
        bVar.LJLJJL().LIZIZ.getPlayerApi().play();
        if (this.LLJZIJLIL.isCameraPhotoFirstTimeShowInEditPage()) {
            return;
        }
        G();
        LLJLL();
        bVar.LJJZZI(0, new 18RI() { // from class: X.0yUs
            public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f3) {
                f.LLZL().LJIILJJIL(this.LLLZLZ);
                f.T0(this, r12.LJLJJL().LIZIZ.getPlayerApi(), false, false, null, false, null, null, 126);
                return 0;
            }
        });
    }

    @Override // X.C0yVV
    public final void LJJI() {
        if (this.LLJZIJLIL.getFilterInfo().getNeedRender()) {
            z3 z3Var = this.LLLLLL;
            if (z3Var.LIZ.getFilterInfo().getFilterId().length() == 0) {
                z3Var.LIZLLL = null;
            }
            C205210yZe c205210yZe = this.LLLIIIL;
            if (c205210yZe == null) {
                c205210yZe = null;
            }
            if (c205210yZe.LIZIZ.getFilterInfo().getNeedRender()) {
                c205210yZe.LJIILL();
                String strLJIIL = c205210yZe.LJIIL();
                if (0aYG.LIZ() && C205430yaa.LJIIL(c205210yZe.LJII) && c205210yZe.LJJIIZ() && !Intrinsics.LJI(c205210yZe.LJJLI, strLJIIL)) {
                    c205210yZe.LJJLI = strLJIIL;
                    C0yb4 c0yb4 = C0yb4.LIZ;
                    String id = c205210yZe.LIZIZ.getId();
                    c0yb4.getClass();
                    C0yb4.LJJ(id, "single_editor_filter");
                }
                if (c205210yZe.LJJIJ()) {
                    c205210yZe.LJIIJJI(null);
                }
            }
            f1();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x028d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJJJLIIL(boolean r10) {
        /*
            Method dump skipped, instructions count: 702
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.LLJJJJLIIL(boolean):void");
    }

    public final void LLJJL(C0yWB<18LP> c0yWB, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provisional=");
        sbLIZ.append(z);
        sbLIZ.append(" editor=");
        sbLIZ.append(0oj0.LIZ(c0yWB.LJJ()));
        E("bind_requested", 02y4.LIZIZ(sbLIZ));
        18LP r3 = c0yWB.LJJ();
        AwS92S0210000_27_I1 awS92S0210000_27_I1 = new AwS92S0210000_27_I1(c0yWB, this, z, 0);
        if (0nCM.LIZ()) {
            B(r3, awS92S0210000_27_I1, new AwS239S0300000_27_I1(r3, this, awS92S0210000_27_I1, 43));
        } else {
            C(r3, awS92S0210000_27_I1);
        }
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        if (this.LLJZIJLIL.getSrcImageInfo().getWidth() <= 0 || this.LLJZIJLIL.getSrcImageInfo().getHeight() <= 0) {
            return;
        }
        g1();
        f1();
    }

    public final void LLJL(FilterBean filterBean, boolean z) {
        filterBean.setCompareKey(this.LLJZIJLIL.getFilterInfo().getCompareKey());
        if (this.LLJZIJLIL.getFilterInfo().isComposer()) {
            z3 z3Var = this.LLLLLL;
            z3Var.LIZJ(this.LLJZIJLIL.getFilterInfo().getFilterIntensityRatio(), filterBean, true);
            if (z3Var.LIZLLL != null) {
                z3Var.LIZLLL = null;
            }
            z3Var.LIZLLL = filterBean;
            z3Var.LIZJ = true;
        } else {
            z3 z3Var2 = this.LLLLLL;
            z3Var2.LIZJ(this.LLJZIJLIL.getFilterInfo().getFilterIntensityRatio(), filterBean, false);
            if (z3Var2.LIZLLL != null) {
                z3Var2.LIZLLL = null;
            }
            z3Var2.LIZLLL = filterBean;
        }
        r0(filterBean);
        if (this.LLZZLLIL) {
            this.LLLLLL.LIZIZ();
            this.LLZZLLIL = false;
        }
    }

    public final void LLJLIL() {
        0NJw r2 = LLZLL();
        if (r2 != null) {
            ImageView imageView = this.LLLIIIIL;
            if (imageView == null) {
                imageView = null;
            }
            r2.rZ1(imageView, this.LLJZIJLIL.getEditImageInfo().getStoryMultiImageParams());
        }
    }

    public final void LLJLILLLLZIIL(C0yVL c0yVL) {
        C205050yYo c205050yYo = this.LLLIIII;
        if (c205050yYo != null) {
            C0ycF c0ycF = C0ycF.LIZ;
            C0ycG c0ycGLIZ = c0ycF.LIZ(this.LLLZLZ, "model_apply_begin");
            try {
                C204130yVa c204130yVaM0 = M0();
                if (c0yVL == null || !c0yVL.LIZIZ(c204130yVaM0)) {
                    c205050yYo.XI2(c204130yVaM0, true);
                }
                c0ycF.LIZLLL(c0ycGLIZ, "model_apply_end");
            } catch (Throwable th) {
                C0ycF.LIZ.LIZLLL(c0ycGLIZ, "model_apply_end");
                throw th;
            }
        }
    }

    public final void LLJLL() {
        C0yUt c0yUt;
        if (this.LLJZIJLIL.isCameraPhotoFirstTimeShowInEditPage() || (c0yUt = this.E) == null || c0yUt.LIZJ != C0ye0.LL) {
            return;
        }
        c0yUt.LIZJ = C0ye0.LLJJIJI;
    }

    public final AwS399S0200000_27_I1 LLJZ() {
        if (this.LLLZZ == null && !e()) {
            C0yVY c0yVY = this.LLLF;
            if (c0yVY != null) {
                c0yVY.LJFF = true;
            }
            return null;
        }
        C0yVY c0yVY2 = this.LLLF;
        if (c0yVY2 == null) {
            return null;
        }
        c0yVY2.LJII = true;
        c0yVY2.LJI++;
        return new AwS399S0200000_27_I1(new 05Kr(), c0yVY2, 7);
    }

    public final void LLJZIJLIL(C0yVI c0yVI, 18LP r16, Function0<Unit> function0) {
        INLEMediaSession iNLEMediaSession;
        C0yUt c0yUt = this.E;
        if (c0yUt != null) {
            c0yUt.LIZ();
        }
        vv7.a aVarLIZIZ = 0dNl.LIZIZ(r16);
        INLEPlayer playerApi = (aVarLIZIZ == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null) ? null : iNLEMediaSession.getPlayerApi();
        05Kr r10 = new 05Kr();
        final AwS18S0600000_27_I1 awS18S0600000_27_I1 = new AwS18S0600000_27_I1(this, (f) c0yVI, (C0yVI) r16, (18LP) r10, (05Kr) playerApi, (INLEPlayer) function0, (Function0<Unit>) 0);
        SurfaceHolder holder = getSurfaceView().getHolder();
        Surface surface = holder.getSurface();
        boolean z = surface != null && surface.isValid();
        this.A = awS18S0600000_27_I1;
        if (playerApi != null) {
            playerApi.setSurfaceStatusListener(new INLEListenerSurfaceStatus() { // from class: X.0yV3
                public final void onSurfaceCreatedDone() {
                    0Mpj.LIZLLL(new AwS517S0100000_27_I1(awS18S0600000_27_I1, (Function0<Unit>) 239));
                }
            });
        }
        this.B = this.B && z;
        LLL(r16, getSurfaceView());
        LLLLLLLLLL(true);
        if (!r10.element && this.n && this.LLLZZ != null && z && playerApi != null) {
            Surface surface2 = holder.getSurface();
            Rect surfaceFrame = holder.getSurfaceFrame();
            if (surface2 != null && surface2.isValid() && surfaceFrame.width() > 0 && surfaceFrame.height() > 0 && d(c0yVI, r16) && this.LLLZZIL == r16) {
                playerApi.setSurfaceStatusListener((INLEListenerSurfaceStatus) null);
                INLEPurePlayer.DefaultImpls.setAndroidSurface$default(playerApi, surface2, false, 2, (Object) null);
                playerApi.surfaceChanged(surfaceFrame.width(), surfaceFrame.height());
                awS18S0600000_27_I1.invoke();
                return;
            }
        }
        if (this.B) {
            awS18S0600000_27_I1.invoke();
        }
    }

    public final void LLL(18LP r3, SurfaceView surfaceView) {
        i0(r3, surfaceView);
        if (u4.LJLJI(getEditModel())) {
            WeakReference<18LP> weakReference = L;
            if ((weakReference != null ? weakReference.get() : null) == r3) {
                WeakReference<SurfaceView> weakReference2 = M;
                if ((weakReference2 != null ? weakReference2.get() : null) == surfaceView) {
                    return;
                }
            }
        }
        if (e()) {
            WeakReference<SurfaceView> weakReference3 = M;
            if ((weakReference3 != null ? weakReference3.get() : null) != surfaceView) {
                w0(r3);
            }
        }
        r3.updateSurfaceView(surfaceView);
        L = new WeakReference<>(r3);
        M = new WeakReference<>(surfaceView);
    }

    public final boolean LLLLILI() {
        return LLLLLIL() && this.LLZZZIL && this.i == null && (!C205030yYm.LIZ() || this.s == 0) && X();
    }

    public final boolean LLLLL() {
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        if (!e() || !this.LLZZZIL || !X()) {
            return false;
        }
        18LP r0 = this.LLLZZIL;
        return ((r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) ? null : playerApi.state()) == NLEPlayerState.STARTED;
    }

    public final boolean LLLLLIL() {
        return C205430yaa.LJIIL(getEditModel()) && this.LLLZZ == null && this.LLLLIIIILLL && this.LLLLJ;
    }

    public final void LLLLLILLIL(Long l) {
        String id;
        if (e() && (id = this.LLJZIJLIL.getId()) != null) {
            C0ybE c0ybE = C0ybE.LIZ;
            long jLongValue = l != null ? l.longValue() : this.LLZIL;
            int i = this.LLZILL;
            c0ybE.getClass();
            C0ybE.LIZ(i, jLongValue, id);
        }
    }

    public final void LLLLLJIL(long j) {
        C0yUy c0yUy = this.i;
        if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 2) {
            if (0b5X.LIZ()) {
                LLLLLJLJLL();
            }
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ = LLLZ();
            if (C205940ybz.LJII(3, "SWITCH", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("early load generation=");
                sbLIZ.append(j);
                sbLIZ.append(" index=");
                sbLIZ.append(this.LLLZLZ);
                C205940ybz.LIZLLL("SWITCH", c0ybSLLLZ, "cancel", 3, 02y4.LIZIZ(sbLIZ));
            }
            this.LLZLLLL = null;
            this.LLZLL++;
            C0yVW c0yVW = c0yUy.LJIIJJI;
            if (c0yVW != null) {
                c0yVW.cancel();
            }
            C0yVW c0yVW2 = this.LLZLI;
            if (c0yVW2 != null) {
                c0yVW2.cancel();
            }
            this.LLZLI = null;
            LLLLLILLIL(Long.valueOf(j));
            LLLLLZ(Long.valueOf(j));
            this.i = null;
            this.m++;
            this.A = null;
            C0yUt c0yUt = this.E;
            if (c0yUt != null) {
                c0yUt.LIZ();
            }
            this.D = 0L;
            this.LLZZZIL = false;
            LLLLLLLLLL(false);
            C205210yZe c205210yZe = this.LLLIIIL;
            if (c205210yZe == null) {
                c205210yZe = null;
            }
            C205210yZe.LJJLJLI(c205210yZe, false, null, 3);
        }
    }

    public final void LLLLLJLJLL() {
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C0yV1 c0yV1 = this.t;
        if (c0yV1 == null) {
            return;
        }
        this.t = null;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.w;
        if (aRunnableS76S0100000_27_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getSurfaceView(), aRunnableS76S0100000_27_I1);
        }
        C0yVL c0yVL = c0yV1.LJFF;
        if (c0yVL != null) {
            c0yVL.cancel();
        }
        if (this.LLLZZIL != c0yV1.LIZJ || !X() || (aVarLIZIZ = 0dNl.LIZIZ(c0yV1.LIZJ)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.setSurfaceStatusListener((INLEListenerSurfaceStatus) null);
    }

    public final void LLLLLLIL(boolean z) throws IOException {
        this.d = false;
        this.g = false;
        C0yWB<18LP> c0yWB = this.f;
        this.f = null;
        this.c++;
        this.e = false;
        this.A = null;
        C0yVN.LIZ(c0yWB);
        LLLLLLZZ();
        this.LLZZZIL = false;
        if (z) {
            LLLLLLLLLL(false);
            C205210yZe c205210yZe = this.LLLIIIL;
            if (c205210yZe == null) {
                c205210yZe = null;
            }
            C205210yZe.LJJLJLI(c205210yZe, false, null, 3);
        }
    }

    public final void LLLLLLJ() {
        this.LLLLIILLL++;
        040a r1 = this.LLLLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLLIIL = null;
        this.LLLLIL = null;
    }

    public final void LLLLLLL() {
        this.C++;
        if (0b5X.LIZ()) {
            LLLLLJLJLL();
        }
        C0yVD c0yVDVg1 = LLLZI().Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 != C0yVJ.LIZIZ || e()) {
            this.l = false;
            this.m++;
            this.A = null;
            C0yVW c0yVW = this.LLZLI;
            if (c0yVW != null) {
                c0yVW.cancel();
            }
            this.LLZLI = null;
            this.D = 0L;
        }
    }

    public final void LLLLLLLLL(Function0<Boolean> function0, Function1<? super Boolean, Unit> function1) {
        C204230yVk.LIZ.getClass();
        if (!C204230yVk.LIZ() || !this.LLZZZIL || !X()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        18LP r2 = this.LLLZZIL;
        int width = this.LLLL;
        if (width <= 0) {
            if (getSurfaceView().getWidth() > 0) {
                width = getSurfaceView().getWidth();
            } else {
                c7g.a.LIZ.getClass();
                width = c7g.a.LIZJ;
                if (width <= 0) {
                    width = 0;
                }
            }
        }
        if (r2 == null || width <= 0) {
            function1.invoke(Boolean.FALSE);
        } else {
            this.LLLILZ.LIZ(r2, width, new AwS239S0300000_27_I1(r2, this, function0, 33), true, new AwS363S0200000_22_I1(this, function1, 37));
        }
    }

    public final void LLLLLLLLLL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeSurfaceViewVisible: visible=");
        sbLIZ.append(z);
        sbLIZ.append(" position=");
        sbLIZ.append(this.LLLZLZ);
        sbLIZ.append(" surfaceViewShouldBeVisible=");
        sbLIZ.append(this.LLLJ);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        if (!z) {
            if (0nCM.LIZ()) {
                Y0();
            }
            e1();
        }
        00fM.LJLL(z ? 0 : 8, getSurfaceView());
        this.LLLJ = z;
        if (getSurfaceView().getVisibility() == 8) {
            0oAV.LIZ("change surface surface is gone");
            this.B = false;
        }
    }

    public final void LLLLLLLZIL(C0yUy c0yUy) {
        if (c0yUy.LJFF && c0yUy.LJIIIIZZ && c0yUy.LJIIIZ && this.i == c0yUy) {
            this.i = null;
            Function0<Unit> function0 = c0yUy.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
            if (0b5X.LIZ()) {
                LLLZI().hD1(this.LLLZLZ);
            }
        }
    }

    public final void LLLLLLZ() {
        if (this.p) {
            return;
        }
        this.o = false;
        this.LLLILZ.LIZIZ();
    }

    public final void LLLLLLZZ() {
        f fVar = this.h;
        if (fVar != null) {
            fVar.LLLLLLZ();
        }
        this.h = null;
    }

    public final void LLLLLZ(Long l) {
        18LP r7;
        Object obj;
        C0yVK c0yVK;
        if (!e() || (r7 = this.LLLZZIL) == null || (obj = this.LLZL) == null) {
            return;
        }
        synchronized (f.class) {
            WeakHashMap<18LP, C0yVK> weakHashMap = N;
            if (weakHashMap != null && (c0yVK = weakHashMap.get(r7)) != null && c0yVK.LIZ == obj && (l == null || c0yVK.LIZJ == l.longValue())) {
                weakHashMap.remove(r7);
            }
        }
    }

    public final void LLLLLZIL() {
        if (this.LLLLLJIL || !this.LLLLLJLJLL) {
            return;
        }
        this.LLLLLJLJLL = false;
        this.LLLILZ.LIZIZ();
    }

    public final 18LP LLLLLZL() {
        18LP r2;
        if (this.LLLZZ == null || getSceneContext() == null || (r2 = (18LP) LLLZI().u().getValue()) == null || r2 != this.LLLZZIL || !LLLZI().Q91(r2, this.LLJZIJLIL.getId())) {
            return null;
        }
        return r2;
    }

    public final String LLLLZ() {
        return this.LLJZIJLIL.getId();
    }

    public final void LLLLZI() {
        ViewGroup viewGroup;
        C0yVW c0yVW;
        AwS2S0800000_27_I1 awS2S0800000_27_I1;
        LLLLLLIL(true);
        C0yUy c0yUy = this.i;
        if (c0yUy != null && (awS2S0800000_27_I1 = c0yUy.LJIIL) != null) {
            awS2S0800000_27_I1.invoke();
        }
        C0yUy c0yUy2 = this.i;
        if (c0yUy2 != null && (c0yVW = c0yUy2.LJIIJJI) != null) {
            c0yVW.cancel();
        }
        C0yVW c0yVW2 = this.LLZLI;
        if (c0yVW2 != null) {
            c0yVW2.cancel();
        }
        this.LLZLI = null;
        C0yUy c0yUy3 = this.i;
        LLLLLILLIL(c0yUy3 != null ? Long.valueOf(c0yUy3.LIZ) : null);
        Activity activity = ((Scene) this).mActivity;
        boolean z = (activity == null || activity.isFinishing()) ? false : true;
        if (this.k) {
            this.k = false;
            if (z && S0()) {
                l1();
            }
            C0yVY c0yVY = this.LLLF;
            if (c0yVY != null) {
                c0yVY.LJI();
            }
        }
        e1();
        LLLLLZ(null);
        this.i = null;
        this.m++;
        this.C++;
        C0yVX c0yVX = this.LLLLLILLIL;
        INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener = c0yVX.LIZ;
        if (iNLEPurePlayer$INLEPurePlayerInfoListener != null) {
            c0yVX.LIZIZ(c0yVX.LIZIZ, iNLEPurePlayer$INLEPurePlayerInfoListener);
        }
        InterfaceC330041Sgk interfaceC330041SgkLLLZIL = LLLZIL();
        if (interfaceC330041SgkLLLZIL != null) {
            interfaceC330041SgkLLLZIL.iy0(this.LLLZLZ);
        }
        C205210yZe c205210yZe = this.LLLIIIL;
        if (c205210yZe == null) {
            c205210yZe = null;
        }
        c205210yZe.LJIILJJIL(z);
        C0yZ1 c0yZ1 = this.LLLZZ;
        if (c0yZ1 != null) {
            c0yZ1.LLIIIZ(getSurfaceView());
        }
        ViewParent parent = getSurfaceView().getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(getSurfaceView(), viewGroup);
        }
        C0yUt c0yUt = this.E;
        if (c0yUt != null) {
            ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = c0yUt.LIZLLL;
            if (aRunnableS76S0100000_27_I1 != null) {
                c0yUt.LIZIZ.removeCallbacks(aRunnableS76S0100000_27_I1);
            }
            c0yUt.LIZLLL = null;
            c0yUt.LIZJ = C0ye0.LLJJJIL;
        }
        this.LLZZZZ = null;
        O();
        03SW.LIZJ(this.z, (CancellationException) null);
        if (C204370yVy.LIZ()) {
            this.LLLLLL.LJFF = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL(android.graphics.Rect r18, X.18LP r19, kotlin.jvm.functions.Function0<kotlin.Unit> r20, kotlin.jvm.functions.Function0<kotlin.Unit> r21) {
        /*
            r17 = this;
            r6 = r17
            X.0nWb r2 = r6.LLLZI()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "snapshot_"
            r1.append(r0)
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r6.LLJZIJLIL
            java.lang.String r0 = r0.getId()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            kotlin.jvm.internal.AwS46S0500000_22_I1 r5 = new kotlin.jvm.internal.AwS46S0500000_22_I1
            r11 = 0
            r10 = r21
            r9 = r20
            r8 = r19
            r7 = r18
            r5.<init>(r6, r7, r8, r9, r10, r11)
            boolean r0 = r2.Sq1(r0, r5)
            if (r0 == 0) goto L31
            return
        L31:
            X.0yZ1 r0 = r6.LLLZZ
            r1 = 1
            if (r0 == 0) goto L42
            boolean r0 = r0.LJLLILLLL()
            if (r0 != r1) goto L42
            if (r9 == 0) goto L41
            r9.invoke()
        L41:
            return
        L42:
            int r0 = r6.s
            int r0 = r0 + 1
            r6.s = r0
            kotlin.jvm.internal.AwS399S0200000_27_I1 r4 = r6.LLJZ()
            boolean r0 = r6.e()
            if (r0 == 0) goto Lb9
            boolean r0 = X.C0yVP.LIZ()
            if (r0 == 0) goto Lb9
            r12 = 1
        L59:
            r3 = 0
            if (r12 == 0) goto Lb7
            if (r8 != 0) goto Lb5
            X.0nWb r0 = r6.LLLZI()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r5 = r0.getValue()
            X.18LP r5 = (X.18LP) r5
        L6c:
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = r6.LLJZIJLIL
            java.lang.String r2 = r0.getId()
            if (r5 == 0) goto Lbb
            if (r2 == 0) goto Lbb
            int r0 = r2.length()
            if (r0 == 0) goto Lbb
            com.bytedance.ies.nle.editor_jni.NLEModel r1 = X.0dNl.LIZ(r5)
            if (r1 == 0) goto L89
            X.0yVY r0 = r6.LLLF
            if (r0 == 0) goto L89
            r0.LJIIIIZZ(r1, r2)
        L89:
            vv7.a r0 = X.0dNl.LIZIZ(r5)
            if (r0 == 0) goto Lb7
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.LIZIZ
            if (r0 == 0) goto Lb7
            com.bytedance.ies.nle.editor_jni.INLEMediaRuntime r0 = r0.getMediaRuntimeApi()
            if (r0 == 0) goto Lb7
            android.graphics.Bitmap r13 = r0.getCurrDisplayImage()
        L9d:
            X.0oZ5 r11 = new X.0oZ5
            r14 = r8
            r15 = r6
            r16 = r7
            r11.<init>(r12, r13, r14, r15, r16)
            X.010Q r2 = X.010Q.LIZJ(r11)
            X.0nuo r1 = new X.0nuo
            r1.<init>(r6, r10, r4, r9)
            X.010G r0 = X.010Q.LJIIIIZZ
            r2.LJ(r1, r0, r3)
            return
        Lb5:
            r5 = r8
            goto L6c
        Lb7:
            r13 = r3
            goto L9d
        Lb9:
            r12 = 0
            goto L59
        Lbb:
            int r0 = r6.s
            int r0 = r0 + (-1)
            r6.s = r0
            if (r4 == 0) goto Lc6
            r4.invoke()
        Lc6:
            if (r9 == 0) goto Lcb
            r9.invoke()
        Lcb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.LLLLZIL(android.graphics.Rect, X.18LP, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):void");
    }

    public final void LLLLZLL(18LP r10, Function0<Unit> function0, Function0<Unit> function02) {
        0nWb r2 = LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("snapshot_");
        sbLIZ.append(this.LLJZIJLIL.getId());
        if (r2.Sq1(02y4.LIZIZ(sbLIZ), new AwS135S0400000_27_I1(this, (f) r10, (18LP) function0, function02, (Function0<Unit>) 8))) {
            return;
        }
        if (S0()) {
            LLLLZIL(LLLZZ().getEditRect(), r10, function0, function02);
            return;
        }
        function02.invoke();
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final LivePhotoPreviewMode LLLLZLLIL() {
        C205050yYo c205050yYo = this.LLLIIII;
        if (c205050yYo != null) {
            return c205050yYo.bg();
        }
        return null;
    }

    public final C0ybS LLLZ() {
        boolean z = C205940ybz.LIZ;
        return C205940ybz.LIZJ(this.LLLFZ);
    }

    public final 0nWb LLLZI() {
        return (0nWb) this.LLLLLLZ.getValue(this, J[5]);
    }

    public final 0nqa LLLZIIL() {
        if (!0nCd.LIZ(this.LLLI)) {
            return (0nqa) this.LLLLLZ.getValue(this, J[6]);
        }
        0nCa r0 = 0nCY.LIZIZ(this.LLLI);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public final InterfaceC330041Sgk LLLZIL() {
        return (InterfaceC330041Sgk) this.LLLZ.getValue();
    }

    public final com.ss.android.ugc.gamora.editor.sticker.info.c LLLZL() {
        0JGm r1 = findSceneByTag("EditStickerScene");
        if (r1 != null) {
            return (com.ss.android.ugc.gamora.editor.sticker.info.c) r1.findSceneByTag("EditInfoStickerScene");
        }
        return null;
    }

    public final 0npg LLLZLL() {
        return (0npg) this.LLLLLLZZ.getValue();
    }

    public final Rect LLLZLZ(float f) {
        0NJw r1 = LLZLL();
        if (r1 != null) {
            f = r1.AS(f, this.LLJZIJLIL.getEditImageInfo().getStoryMultiImageParams());
        }
        0bPa r2 = 0bPa.LIZ;
        int i = this.LLLL;
        int i2 = this.LLLLII;
        r2.getClass();
        return 0bPa.LJ(f, i, i2);
    }

    public final ImageEditMaskView LLLZZ() {
        ImageEditMaskView imageEditMaskView = this.LLLIIL;
        if (imageEditMaskView != null) {
            return imageEditMaskView;
        }
        return null;
    }

    public final vv7.a LLZ() {
        LiveData liveDataU;
        18LP r0;
        0nWb r02 = LLLZI();
        if (r02 == null || (liveDataU = r02.u()) == null || (r0 = (18LP) liveDataU.getValue()) == null) {
            return null;
        }
        return 0dNl.LIZIZ(r0);
    }

    public final 0nCG LLZIL() {
        if (!0nCd.LIZ(this.LLLI)) {
            return (0nCG) this.LLLLZ.getValue(this, J[10]);
        }
        0nCD r0 = 0nBX.LIZ(this.LLLI);
        if (r0 != null) {
            return (0nCG) r0.LJIIZILJ.LIZJ();
        }
        return null;
    }

    public final Size LLZILL() {
        c7g.a aVar = c7g.a.LIZ;
        int surfaceViewWidth = this.LLL.getSurfaceData().getSurfaceViewWidth();
        int surfaceViewHeight = this.LLL.getSurfaceData().getSurfaceViewHeight();
        aVar.getClass();
        Pair pairLJIIIIZZ = c7g.a.LJIIIIZZ(surfaceViewWidth, surfaceViewHeight);
        return new Size(((Number) pairLJIIIIZZ.getFirst()).intValue(), ((Number) pairLJIIIIZZ.getSecond()).intValue());
    }

    public final l LLZLI() {
        return (l) this.LLLLZLL.getValue();
    }

    public final 0NJw LLZLL() {
        return (0NJw) this.LLLZI.getValue(this, J[12]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0101, code lost:
    
        if (r3 != null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLZLLIL(X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.LLZLLIL(X.03z4):java.lang.Object");
    }

    public final boolean LLZLLLL() {
        if (this.s == 0 && this.LLZLI == null && this.i == null) {
            return C205030yYm.LIZ() && this.LLLLLJIL;
        }
        return true;
    }

    public final boolean LLZZ() {
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        return (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) ? LLZZJLIL() : C205430yaa.LIZ(getEditModel()) && this.LLLLIIIILLL && ((UserVisibleHintGroupScene) this).LLJLL && this.LLLZLZ == LLLZI().V6() && LLLLILI();
    }

    public final boolean LLZZJLIL() {
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        if (C205430yaa.LIZ(getEditModel()) && this.LLLLIIIILLL && ((UserVisibleHintGroupScene) this).LLJLL && this.LLLZLZ == LLLZI().V6()) {
            return (livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) && LLLLL();
        }
        return false;
    }

    public final void LLZZLLIL(boolean z) {
        if (z) {
            ViewGroup viewGroup = this.LLLILZLLLI;
            if (viewGroup != null) {
                00fM.LJLLILLLL(8, viewGroup);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLILZLLLI;
        if (viewGroup2 != null) {
            00fM.LJLLILLLL(0, viewGroup2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZZIL(kotlin.jvm.functions.Function0<kotlin.Unit> r11) {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.LLZZZIL(kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x035a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZZZZ() {
        /*
            Method dump skipped, instructions count: 879
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.LLZZZZ():void");
    }

    public final void M(C0yW4 c0yW4, boolean z) {
        String id;
        LiveData liveDataU;
        18LP r5;
        0nWb r3 = LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("display_transform_");
        sbLIZ.append(this.LLJZIJLIL.getId());
        if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS92S0210000_27_I1(this, c0yW4, z, 2))) {
            return;
        }
        Float f = c0yW4.LIZJ;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        Float f2 = c0yW4.LIZLLL;
        float fFloatValue2 = f2 != null ? f2.floatValue() : 0.0f;
        Float f3 = c0yW4.LJ;
        this.LLLLLIL = new ImageTransformParams(fFloatValue, fFloatValue2, f3 != null ? f3.floatValue() : 0.0f, 0.0f, false, false);
        0nWb r0 = LLLZI();
        if (r0 != null && (liveDataU = r0.u()) != null && (r5 = (18LP) liveDataU.getValue()) != null) {
            Float f4 = c0yW4.LJFF;
            float fFloatValue3 = (f4 != null ? f4.floatValue() : 0.0f) * 360;
            c7g.a.LIZ.getClass();
            float f5 = c7g.a.LIZJ;
            Float f6 = c0yW4.LIZLLL;
            int iFloatValue = (int) (f5 * (f6 != null ? f6.floatValue() : 0.0f));
            float f7 = c7g.a.LIZIZ;
            Float f8 = c0yW4.LJ;
            r5.setDisplayState(fFloatValue, fFloatValue, fFloatValue3, iFloatValue, (int) (f7 * (-(f8 != null ? f8.floatValue() : 0.0f))));
        }
        if (C205430yaa.LIZ(getEditModel()) && fFloatValue == 1.0f && (id = this.LLJZIJLIL.getId()) != null) {
            LLLZI().Y23(id);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0yVa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C204130yVa M0() {
        /*
            r6 = this;
            r1 = r6
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r1.getEditModel()
            boolean r0 = X.C205430yaa.LIZ(r0)
            r3 = 0
            if (r0 == 0) goto L42
            X.0yVI r4 = r1.a0()
            if (r4 == 0) goto L43
            X.0nWb r0 = r1.LLLZI()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r5 = r0.getValue()
            X.18LP r5 = (X.18LP) r5
        L20:
            boolean r0 = X.0nCK.LIZ()
            if (r0 == 0) goto L40
            X.0yVI r2 = r1.a0()
            if (r2 == 0) goto L3a
            X.0nWb r0 = r1.LLLZI()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r3 = r0.getValue()
            X.18LP r3 = (X.18LP) r3
        L3a:
            X.0yVa r0 = new X.0yVa
            r0.<init>()
            return r0
        L40:
            r2 = r3
            goto L3a
        L42:
            r4 = r3
        L43:
            r5 = r3
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.M0():X.0yVa");
    }

    public final void N() {
        18LP r2;
        if (this.LLLZZ == null || !this.LLZZZIL || this.LLLZLZ != LLLZI().V6() || (r2 = LLLLLZL()) == null) {
            return;
        }
        LLLZI().H10(this.LLLZLZ, r2);
    }

    public final void N0() {
        C329711SgD c329711SgD;
        Activity activity = ((Scene) this).mActivity;
        if (activity == null || activity.isDestroyed()) {
            return;
        }
        com.ss.android.ugc.gamora.editor.sticker.info.c cVarLLLZL = LLLZL();
        if (cVarLLLZL != null) {
            cVarLLLZL.LLJJL().LJIJI(false);
        }
        0oke r0 = this.LLLJL;
        if (r0 != null || ((c329711SgD = this.LLLLZLLIL) != null && (r0 = (0oke) c329711SgD.LJIIL(null, 0oke.class)) != null)) {
            r0.LLIILII(false);
        }
        InterfaceC330041Sgk interfaceC330041Sgk = (InterfaceC330041Sgk) this.LLLI.LJIIL(null, InterfaceC330041Sgk.class);
        if (interfaceC330041Sgk != null) {
            interfaceC330041Sgk.LLIILII(false);
        }
    }

    public final void O() {
        this.a = false;
        Function0<Unit> function0 = this.b;
        this.b = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final boolean O0(boolean z) {
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewModeLLLLZLLIL = LLLLZLLIL();
        if (!z && e() && C205430yaa.LJIIJJI(getEditModel()) && (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) != null && 19Ns.LJIILLIIL(srcLiveInfo)) {
            return livePhotoPreviewModeLLLLZLLIL == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewModeLLLLZLLIL == LivePhotoPreviewMode.LOOP;
        }
        return false;
    }

    public final void P(Function0<Boolean> function0) {
        String id;
        if (C205430yaa.LIZ(getEditModel()) && (id = this.LLJZIJLIL.getId()) != null) {
            LLLZI().aX0(id, new AwS15S0400100_27_I1((Function0) function0, (Function0<Boolean>) this, (f) this.LLZLL, (long) a0(), (C0yVI) LLLZI().u().getValue(), (18LP) 0));
        }
    }

    public final boolean P0() {
        String id;
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode;
        if (!C205430yaa.LIZ(getEditModel()) || !C0yXD.LIZIZ(this.LLJZIJLIL, this.LLL.getAutoEnhanceOn()) || (id = this.LLJZIJLIL.getId()) == null || (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
            return false;
        }
        C0yb4.LIZ.getClass();
        return !C0yb4.LJIJJLI(id, livePhotoPreviewMode);
    }

    public final void Q(boolean z) {
        C0yVY c0yVY;
        C205210yZe c205210yZe = this.LLLIIIL;
        if (c205210yZe != null && c205210yZe.LJJIIZ() && c205210yZe.LIZ.isShown() && c205210yZe.LIZ.getAlpha() > 0.0f && c205210yZe.LJJII()) {
            c205210yZe.LJJJJJL(C205210yZe.LJIILLIIL(c205210yZe.LJJIJ, c205210yZe.LJJIJIIJI, ""));
        }
        boolean z2 = false;
        if (C205430yaa.LIZ(getEditModel())) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String creationId = this.LLLFFI.getCreationId();
            boolean zLJJLI = 19No.LJJLI(getEditModel());
            c0yb4.getClass();
            C0yb4.LIZLLL(creationId, zLJJLI);
            0ozt r1 = H(false, false);
            String id = this.LLJZIJLIL.getId();
            if (id != null && (c0yVY = this.LLLF) != null) {
                String string = r1 != null ? r1.toString() : null;
                synchronized (c0yVY.LIZIZ) {
                    C0yVZ c0yVZ = c0yVY.LJ.get(id);
                    if (c0yVZ != null) {
                        if (Intrinsics.LJI(c0yVZ.LJ, string)) {
                            c0yVY.LJ.remove(id);
                        } else {
                            c0yVY.LJFF(id);
                        }
                    }
                }
            }
        }
        if (e() && this.i == null) {
            this.LLZLLIL = false;
        }
        if (LLLZI().Vg1().LJIIJJI()) {
            this.r = true;
            U0();
            c7g.a aVar = c7g.a.LIZ;
            float imageRatio = this.LLJZIJLIL.getSrcImageInfo().getImageRatio();
            aVar.getClass();
            c7g.a.LJIIIZ = imageRatio;
            c7g.a.LJIIJ = c7g.a.LJIIJ(imageRatio) ? c7g.a.LIZLLL : c7g.a.LJIIIZ;
            return;
        }
        C204240yVl c204240yVl = C204240yVl.LIZ;
        int i = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("select steps on editor=");
            18LP r0 = (18LP) LLLZI().u().getValue();
            sbLIZ.append(r0 != null ? 0oj0.LIZ(r0) : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i, strLIZIZ);
        }
        int i2 = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C205210yZe c205210yZe2 = this.LLLIIIL;
            (c205210yZe2 != null ? c205210yZe2 : null).LJJIJL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("select step=");
            sbLIZ2.append("loadDeferredSource");
            sbLIZ2.append(" cost=");
            sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            sbLIZ2.append("ms");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i2, strLIZIZ2);
        } else {
            C205210yZe c205210yZe3 = this.LLLIIIL;
            (c205210yZe3 != null ? c205210yZe3 : null).LJJIJL();
        }
        int i3 = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            LLLZLL().xG2(this);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("select step=");
            sbLIZ3.append("updateCurrentClip");
            sbLIZ3.append(" cost=");
            sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime2);
            sbLIZ3.append("ms");
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i3, strLIZIZ3);
        } else {
            LLLZLL().xG2(this);
        }
        int i4 = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            long jElapsedRealtime3 = SystemClock.elapsedRealtime();
            C0yVS c0yVS = (C0yVS) this.LLLLLZIL.getValue(this, J[7]);
            if (c0yVS != null) {
                c0yVS.L03(this.LLJZIJLIL);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("select step=");
            sbLIZ4.append("livePhotoOnItemSelected");
            sbLIZ4.append(" cost=");
            sbLIZ4.append(SystemClock.elapsedRealtime() - jElapsedRealtime3);
            sbLIZ4.append("ms");
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i4, strLIZIZ4);
        } else {
            C0yVS c0yVS2 = (C0yVS) this.LLLLLZIL.getValue(this, J[7]);
            if (c0yVS2 != null) {
                c0yVS2.L03(this.LLJZIJLIL);
            }
        }
        int i5 = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            long jElapsedRealtime4 = SystemClock.elapsedRealtime();
            0MIy r12 = (0MIy) this.LLLLLZL.getValue(this, J[8]);
            if (r12 != null) {
                r12.NS0(this.LLL.getImageList());
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("select step=");
            sbLIZ5.append("livePlayOnItemSelected");
            sbLIZ5.append(" cost=");
            sbLIZ5.append(SystemClock.elapsedRealtime() - jElapsedRealtime4);
            sbLIZ5.append("ms");
            String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i5, strLIZIZ5);
        } else {
            0MIy r13 = (0MIy) this.LLLLLZL.getValue(this, J[8]);
            if (r13 != null) {
                r13.NS0(this.LLL.getImageList());
            }
        }
        int i6 = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            long jElapsedRealtime5 = SystemClock.elapsedRealtime();
            0oke r02 = (0oke) this.LLLLZLLLI.getValue();
            if (r02 != null) {
                r02.h(true);
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("select step=");
            sbLIZ6.append("stickerShowOrHide");
            sbLIZ6.append(" cost=");
            sbLIZ6.append(SystemClock.elapsedRealtime() - jElapsedRealtime5);
            sbLIZ6.append("ms");
            String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i6, strLIZIZ6);
        } else {
            0oke r03 = (0oke) this.LLLLZLLLI.getValue();
            if (r03 != null) {
                r03.h(true);
            }
        }
        0oQ5 r2 = (0oQ5) this.LLLLLLL.getValue(this, J[1]);
        if (r2 != null) {
            new AwS543S0100000_22_I1(this, 61).invoke(((00QU) r2.LIZ).LIZ);
        }
        if (this.LLLZZ == null && z) {
            F0();
        }
        c7g.a aVar2 = c7g.a.LIZ;
        float imageRatio2 = this.LLJZIJLIL.getSrcImageInfo().getImageRatio();
        aVar2.getClass();
        c7g.a.LJIIIZ = imageRatio2;
        c7g.a.LJIIJ = c7g.a.LJIIJ(imageRatio2) ? c7g.a.LIZLLL : c7g.a.LJIIIZ;
        0nqa r22 = LLLZIIL();
        if (r22 != null) {
            SingleImageData singleImageData = this.LLJZIJLIL;
            if (singleImageData.getCollageInfo() == null && !singleImageData.isAICover()) {
                z2 = true;
            }
            r22.Lv0(16, z2);
        }
    }

    public final boolean Q0() {
        SrcLiveVideoInfo srcLiveInfo;
        LivePhotoPreviewMode livePhotoPreviewMode;
        if (C205430yaa.LIZ(getEditModel())) {
            String id = this.LLJZIJLIL.getId();
            if (id == null || (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null || !C0yXD.LIZIZ(this.LLJZIJLIL, this.LLL.getAutoEnhanceOn())) {
                return false;
            }
            C0yb4.LIZ.getClass();
            return !C0yb4.LJIJJLI(id, livePhotoPreviewMode);
        }
        if (!e()) {
            return false;
        }
        SrcLiveVideoInfo srcLiveInfo2 = this.LLJZIJLIL.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode2 = srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null;
        if (livePhotoPreviewMode2 == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode2 == LivePhotoPreviewMode.LOOP) {
            return !C205330yZq.LIZ(this.LLJZIJLIL, this.LLL.getAutoEnhanceOn());
        }
        return false;
    }

    public final void R(boolean z, boolean z2) {
        i iVarFindSceneByTag;
        if (0b5X.LIZ()) {
            LLLLLJLJLL();
        }
        if (0nCd.LJ(this.LLLI) != null && (iVarFindSceneByTag = findSceneByTag("EditStickerScene")) != null) {
            iVarFindSceneByTag.LLJL();
        }
        if (z) {
            C0yUy c0yUy = this.i;
            boolean z3 = false;
            boolean z4 = c0yUy != null && c0yUy.LIZIZ == 2;
            if (z2 && !z4 && (this.LLLZZ == null || !this.LLLLIIIILLL || this.LLLZZIL == null)) {
                z3 = true;
            }
            p0(this, z3, 1);
        }
    }

    public final void S(C204590yWu c204590yWu, 18LP r10, Function0<Unit> function0) {
        this.LLLIZZ = c204590yWu.LLJJIJI;
        i0(r10, getSurfaceView());
        L = new WeakReference<>(r10);
        M = new WeakReference<>(getSurfaceView());
        this.LLLJ = true;
        this.B = true;
        B0("end surfaceReady");
        AwS50S0500000_27_I1 awS50S0500000_27_I1 = new AwS50S0500000_27_I1(this, (f) a0(), (C0yVI) r10, (18LP) c204590yWu, (C204590yWu) function0, (Function0<Unit>) 3);
        if (this.LLLLIIIILLL) {
            awS50S0500000_27_I1.invoke();
        } else {
            this.LLLZLL = awS50S0500000_27_I1;
        }
    }

    public final boolean S0() {
        return this.LLLLLL.LJ || this.LLJZIJLIL.getEditImageInfo().getNeedCompileNle();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(boolean r14) {
        /*
            Method dump skipped, instructions count: 712
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.T(boolean):void");
    }

    public final void U0() {
        if (this.LLLIIIL == null || this.LLLIZZ == null) {
            return;
        }
        if (this.LLLZLZ == LLLZI().V6()) {
            E0();
        }
        if (!this.n) {
            this.n = true;
            C205210yZe c205210yZe = this.LLLIIIL;
            if (c205210yZe == null) {
                c205210yZe = null;
            }
            c205210yZe.getClass();
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && !c205210yZe.LJJJJZ) {
                c205210yZe.LJJJLIIL = false;
                c205210yZe.LJJJJJL = null;
                c205210yZe.LIZLLL();
                c205210yZe.LJJI.LIZ();
                c205210yZe.LJFF();
                c205210yZe.LJ();
                c205210yZe.LJI();
                if (c205210yZe.LJJII()) {
                    c205210yZe.LJJZ(c205210yZe.LJIJJ);
                } else {
                    Bitmap bitmap = c205210yZe.LJIIJJI;
                    if (bitmap != null && !bitmap.isRecycled()) {
                        c205210yZe.LJJLIIIIJ(bitmap, null, null, null, false, false, null, null);
                    } else if (!c205210yZe.LJJZZIII()) {
                        c205210yZe.LJJJJ(null);
                    }
                }
            }
        }
        C205210yZe c205210yZe2 = this.LLLIIIL;
        if ((c205210yZe2 != null ? c205210yZe2 : null).LIZ.getVisibility() == 0) {
            00fM.Q4(getSurfaceView(), 0.0f);
        }
    }

    public final void V(C0yWB<18LP> c0yWB) {
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C0yVY c0yVY;
        Long lValueOf;
        ArrayList arrayList;
        CopyOnWriteArrayList textStickerModels;
        LLLLLLZZ();
        18LP r3 = c0yWB.LJJ();
        this.LLLLLILLIL.LIZ(0dNl.LIZIZ(r3));
        if (C205940ybz.LJFF()) {
            C0ybS c0ybSLLLZ = LLLZ();
            if (C205940ybz.LJII(3, "RENDER", true)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[page] pool rendered position=");
                sbLIZ.append(this.LLLZLZ);
                sbLIZ.append(" frameOnScreen=");
                sbLIZ.append(c0yWB.LLILZ());
                sbLIZ.append(' ');
                SingleImageData singleImageData = this.LLJZIJLIL;
                try {
                    NLEModel nLEModelLIZ = 0dNl.LIZ(r3);
                    lValueOf = nLEModelLIZ != null ? Long.valueOf(nLEModelLIZ.getMaxTargetEnd()) : null;
                    030D.constructor-impl(lValueOf);
                } catch (Throwable th) {
                    lValueOf = new 030F(th);
                    030D.constructor-impl(lValueOf);
                }
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = null;
                }
                List stickers = singleImageData.getStickerInfo().getStickers();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(stickers, 10));
                Iterator it = stickers.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(((StickerItemModel) it.next()).endTime));
                }
                ImageStickerInfoNewEngine stickerInfoNewEngine = singleImageData.getStickerInfoNewEngine();
                if (stickerInfoNewEngine == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(0305.LJIJJ(textStickerModels, 10));
                    Iterator it2 = textStickerModels.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Float.valueOf(((TextStickerModel) it2.next()).getBaseStickerModel().getEndTime()));
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("editor=");
                sbLIZ2.append(0oj0.LIZ(r3));
                sbLIZ2.append(" nleMaxTargetEnd=");
                sbLIZ2.append(lValueOf);
                sbLIZ2.append(" stickerEndTimes=");
                sbLIZ2.append(arrayList2);
                sbLIZ2.append(" textStickerEndTimes=");
                sbLIZ2.append(arrayList);
                sbLIZ2.append(" fadeOut=");
                sbLIZ2.append(C0yaZ.LIZ(singleImageData));
                sbLIZ2.append(' ');
                sbLIZ2.append(0oj0.LIZIZ(r3, singleImageData));
                sbLIZ.append(02y4.LIZIZ(sbLIZ2));
                C205940ybz.LIZLLL("RENDER", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
        C204240yVl c204240yVl = C204240yVl.LIZ;
        int i = this.LLLZLZ;
        if (C205940ybz.LJFF()) {
            c204240yVl.getClass();
            C204240yVl.LIZIZ(i, "seek done via=pool");
        }
        int i2 = this.LLLZLZ;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(r3, this, 78);
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(r3, 243);
        c204240yVl.getClass();
        C204240yVl.LJI(i2, "pool", awS399S0200000_27_I1, awS517S0100000_27_I1);
        LLZL().LJIILJJIL(this.LLLZLZ);
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        boolean z = (srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.STATIC;
        NLEModel nLEModelLIZ2 = 0dNl.LIZ(r3);
        if (nLEModelLIZ2 != null && (c0yVY = this.LLLF) != null) {
            String id = this.LLJZIJLIL.getId();
            if (id == null) {
                id = "";
            }
            c0yVY.LJIIIIZZ(nLEModelLIZ2, id);
        }
        vv7.a aVarLIZIZ = 0dNl.LIZIZ(r3);
        if (aVarLIZIZ == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        if (c0yWB.LLILZ()) {
            T0(this, playerApi, z, true, new AwS239S0300000_27_I1(this, (f) r3, (18LP) c0yWB, (C0yWB<18LP>) 35), true, z ? null : new AwS399S0200000_27_I1(r3, this, 79), null, 64);
        } else {
            this.x = true;
            T0(this, playerApi, z, c0yWB.LLILZ(), null, false, null, new AwS50S0310000_27_I1(z, (boolean) this, (f) c0yWB, (C0yWB<18LP>) r3, (18LP) 3), 56);
        }
    }

    public final void V0(C0yV9 c0yV9, Function0<Unit> function0) {
        DraftInfoModel draftInfoModel;
        if (!Q0()) {
            function0.invoke();
            return;
        }
        18LP r9 = this.LLLZZIL;
        C0yb4 c0yb4 = C0yb4.LIZ;
        String creationId = this.LLLFFI.getCreationId();
        String str = c0yV9.LIZ;
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        CreativeModel creativeModel = this.LLLFZ;
        int surfaceViewWidth = this.LLL.getSurfaceData().getSurfaceViewWidth();
        int surfaceViewHeight = this.LLL.getSurfaceData().getSurfaceViewHeight();
        boolean z = (creativeModel == null || (draftInfoModel = creativeModel.draftInfoModel) == null || !draftInfoModel.isDraft) ? false : true;
        c0yb4.getClass();
        C0yZP c0yZPLJJJJJL = C0yb4.LJJJJJL(creationId, str, livePhotoPreviewMode, creativeModel, surfaceViewWidth, surfaceViewHeight, z);
        if (r9 == null || c0yZPLJJJJJL == null) {
            function0.invoke();
            return;
        }
        05Kr r6 = new 05Kr();
        03KJ r8 = new 03KJ();
        C0yUq c0yUq = new C0yUq(r6, this, r8, r9, c0yZPLJJJJJL, c0yV9, function0);
        r8.element = new ARunnableS51S0200000_22_I1(r6, function0, 12);
        SurfaceView surfaceView = getSurfaceView();
        Object obj = r8.element;
        HandlerHook.viewPostDelay(surfaceView, obj == null ? null : (Runnable) obj, 100L);
        C205210yZe c205210yZe = this.LLLIIIL;
        if (c205210yZe == null) {
            c205210yZe = null;
        }
        C205210yZe.LJJLJLI(c205210yZe, false, c0yUq, 1);
    }

    public final void W0(boolean z, Bitmap bitmap) {
        BitmapDrawable bitmapDrawable;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showTopImage, show=");
        sbLIZ.append(z);
        0odG.LIZ("ImageEditItemScene", 02y4.LIZIZ(sbLIZ));
        ImageView imageView = this.LLLIILIL;
        if (imageView == null) {
            return;
        }
        if (!z) {
            00fM.LJLLILLLL(8, imageView);
            return;
        }
        if (bitmap != null) {
            if (bitmap.isRecycled()) {
                return;
            }
            Drawable drawable = imageView.getDrawable();
            Bitmap bitmap2 = null;
            if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null) {
                bitmap2 = bitmapDrawable.getBitmap();
            }
            imageView.setImageBitmap(bitmap);
            if (!0nCn.LIZ(getEditModel()) && bitmap2 != null) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
        }
        00fM.LJLLILLLL(0, imageView);
    }

    public final boolean X() {
        18LP r6;
        String id;
        return !this.LLLLLJIL && (r6 = this.LLLZZIL) != null && (id = this.LLJZIJLIL.getId()) != null && Intrinsics.LJI(this.LLZ, id) && this.LLZILL == System.identityHashCode(r6) && this.LLZIL > 0 && r6 == LLLZI().u().getValue() && Z(r6, id, this.LLZIL);
    }

    public final String X0(18LP r6) {
        if (r6 == null) {
            return null;
        }
        if (!e() || !m.LJIIIZ().LIZJ(31744, "studio_photomode_single_editor_detached_store", true, true)) {
            return r6.LJJIJL();
        }
        NLEModel nLEModelLIZ = 0dNl.LIZ(r6);
        if (nLEModelLIZ != null) {
            return 18y1.LIZJ(nLEModelLIZ);
        }
        return null;
    }

    public final boolean Y(C0yV1 c0yV1) {
        if (getSceneContext() == null || this.i != c0yV1.LIZIZ) {
            return false;
        }
        C0yVI c0yVI = c0yV1.LIZ;
        if (c0yVI.LIZ != this.m || !Intrinsics.LJI(c0yVI.LIZJ, this.LLJZIJLIL.getId()) || c0yV1.LIZ.LIZIZ != LLLZI().Vg1().LIZJ() || c0yV1.LIZ.LIZLLL != this.c || this.LLL.getCurrentPreviewIndex() != this.LLLZLZ || this.LLLZZIL != c0yV1.LIZJ) {
            return false;
        }
        WeakReference<SurfaceView> weakReference = M;
        return (weakReference != null ? weakReference.get() : null) == getSurfaceView() && X();
    }

    public final void Y0() {
        C204590yWu c204590yWu = this.LLLZIL;
        if (c204590yWu != null && c204590yWu.LLJJJJJIL) {
            c204590yWu.LLJJL = true;
            c204590yWu.LL.jr1(c204590yWu);
        }
        this.LLLZLL = null;
    }

    public final boolean Z(18LP r6, String str, long j) {
        C0yVK c0yVK;
        boolean z = false;
        if (this.LLLLLJIL && r6 == this.LLLZZIL) {
            return false;
        }
        if (!e()) {
            return true;
        }
        Object obj = this.LLZL;
        if (obj == null) {
            return false;
        }
        synchronized (f.class) {
            WeakHashMap<18LP, C0yVK> weakHashMap = N;
            if (weakHashMap != null && (c0yVK = weakHashMap.get(r6)) != null && c0yVK.LIZ == obj && Intrinsics.LJI(c0yVK.LIZIZ, str)) {
                if (c0yVK.LIZJ == j) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final LivePhotoPreviewMode Z0() {
        C0yZ1 c0yZ1;
        C205050yYo c205050yYo = this.LLLIIII;
        if (c205050yYo == null) {
            return null;
        }
        LivePhotoPreviewMode livePhotoPreviewModeVe = c205050yYo.Ve();
        if (livePhotoPreviewModeVe != null && (c0yZ1 = this.LLLZZ) != null) {
            c0yZ1.LJLJLJ("live_mode_changed", Collections.singletonList(Integer.valueOf(this.LLLZLZ)));
        }
        return livePhotoPreviewModeVe;
    }

    public final void a() {
        List imageList;
        NLEModel model;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSPtr tracks;
        if (getEditModel().creativeModel.photoModeTemplateData.isTemplateFromAnchor && !getEditModel().creativeModel.photoModeTemplateData.isInit) {
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            boolean z = true;
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                int i = 0;
                for (Object obj : imageList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SingleImageData singleImageData = (SingleImageData) obj;
                    if (singleImageData.getFilterInfo().getFilterId().length() > 0) {
                        singleImageData.getFilterInfo().setNeedRender(z);
                    }
                    for (StickerItemModel stickerItemModel : singleImageData.getStickerInfo().getStickers()) {
                        if (stickerItemModel.isNormalTextSticker()) {
                            try {
                                TextStickerData textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), stickerItemModel.extra, TextStickerData.class);
                                if (textStickerData != null && (textStickerData.getVideoWidth() == 0 || textStickerData.getVideoHeight() == 0)) {
                                    c7g.a.LIZ.getClass();
                                    textStickerData.setLayoutWidth(c7g.a.LIZJ);
                                    textStickerData.setLayoutHeight(c7g.a.LIZIZ);
                                    textStickerData.setVideoWidth(c7g.a.LIZJ);
                                    textStickerData.setVideoHeight(c7g.a.LIZIZ);
                                    textStickerData.setX(textStickerData.getX() * textStickerData.getVideoWidth());
                                    textStickerData.setY(C0yWF.LIZ(textStickerData, singleImageData.getImageRatio(), new ImageSurfaceData(c7g.a.LIZJ, c7g.a.LIZIZ, 0)));
                                    textStickerData.setEditCenterPoint(new Point(c7g.a.LIZJ / 2, c7g.a.LIZIZ / 2));
                                    textStickerData.setTextWrapList(Collections.singletonList(C315601Rwo.LIZJ(C315641Rws.LIZJ(textStickerData, requireSceneContext()))));
                                    stickerItemModel.extra = GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), textStickerData);
                                }
                            } catch (t unused) {
                            }
                        } else if (stickerItemModel.isNormalInfoSticker()) {
                            float f = stickerItemModel.currentOffsetY;
                            float imageRatio = singleImageData.getImageRatio();
                            c7g.a.LIZ.getClass();
                            stickerItemModel.currentOffsetY = C0yWF.LIZIZ(f, imageRatio, new ImageSurfaceData(c7g.a.LIZJ, c7g.a.LIZIZ, 0));
                            singleImageData.getFilterInfo().setNeedRender(z);
                        }
                    }
                    if (i == this.LLLZLZ && singleImageData.getFilterInfo().getNeedRender()) {
                        singleImageData.getFilterInfo().setNeedRender(false);
                        this.LLLLLL.LIZIZ();
                    }
                    C0yVY c0yVY = this.LLLF;
                    if (c0yVY != null) {
                        String id = singleImageData.getId();
                        if (id == null) {
                            id = "";
                        }
                        String strLIZIZ = c0yVY.LIZIZ(id);
                        if (strLIZIZ != null) {
                            NLEEditor nLEEditorLIZ = 18bO.LIZ();
                            nLEEditorLIZ.restore(strLIZIZ);
                            NLEModel model2 = nLEEditorLIZ.getModel();
                            if (model2 != null && (tracks = model2.getTracks()) != null) {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = tracks.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    if (((NLETrack) next).getTrackType() == NLETrackType.STICKER) {
                                        arrayList.add(next);
                                    }
                                }
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(0, ((NLETrack) it2.next()).getSlots());
                                    if (nLETrackSlot2 != null && NLESegmentInfoSticker.dynamicCast(nLETrackSlot2.getMainSegment()) != null) {
                                        float fLIZLLL = 0p6D.LIZLLL(nLETrackSlot2.getTransformY());
                                        float imageRatio2 = singleImageData.getImageRatio();
                                        c7g.a.LIZ.getClass();
                                        nLETrackSlot2.setTransformY(0p6D.LIZIZ(C0yWF.LIZIZ(fLIZLLL, imageRatio2, new ImageSurfaceData(c7g.a.LIZJ, c7g.a.LIZIZ, 0))));
                                    }
                                }
                            }
                            if (singleImageData.getEditImageInfo().getRatioMode() != -1 && (model = nLEEditorLIZ.getModel()) != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(0, slots)) != null) {
                                new 18Ov(singleImageData, (String) null, LLZILL()).LIZJ(nLETrackSlot);
                            }
                            nLEEditorLIZ.commit();
                            nLEEditorLIZ.done();
                            C0yVY c0yVY2 = this.LLLF;
                            String id2 = singleImageData.getId();
                            c0yVY2.LJII(id2 != null ? id2 : "", nLEEditorLIZ.store());
                        }
                    }
                    i = i2;
                    z = true;
                }
            }
            C0yVV item = LLLZI().getItem(this.LLLZLZ - 1);
            if (item != null) {
                item.LJJI();
            }
            C0yVV item2 = LLLZI().getItem(this.LLLZLZ + 1);
            if (item2 != null) {
                item2.LJJI();
            }
            getEditModel().creativeModel.photoModeTemplateData.isInit = true;
        }
    }

    public final C0yVI a0() {
        return new C0yVI(this.m, LLLZI().Vg1().LIZJ(), this.LLJZIJLIL.getId(), this.c);
    }

    public final void b() {
        vv7.a aVarLIZIZ;
        com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVarLLJJL;
        com.ss.android.ugc.gamora.editor.sticker.info.c cVar;
        com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVarLLJJL2;
        C1T4I c1t4i;
        com.ss.android.ugc.gamora.editor.sticker.info.c cVarLLLZL;
        com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVarLLJJL3;
        if (this.LLZZJLIL) {
            return;
        }
        this.LLZZJLIL = true;
        LLZLI().LLLLLZ();
        if (this.LLLZZ != null && (cVarLLLZL = LLLZL()) != null && (aVarLLJJL3 = cVarLLLZL.LLJJL()) != null) {
            aVarLLJJL3.LLJZIJLIL = new AwS517S0100000_27_I1(this, 238);
            aVarLLJJL3.LLJZ = null;
        }
        0JGm r1 = findSceneByTag("EditStickerScene");
        if (r1 != null && (cVar = (com.ss.android.ugc.gamora.editor.sticker.info.c) r1.findSceneByTag("EditInfoStickerScene")) != null && (aVarLLJJL2 = cVar.LLJJL()) != null && (c1t4i = aVarLLJJL2.LLJJIJIIJIL) != null) {
            c1t4i.LLJJIJIIJIL = this.LLLL;
            c1t4i.LLJJIJIL = this.LLLLII;
            c1t4i.LL = 0;
            c1t4i.LLJJIJI = 0;
            C1T4J c1t4j = c1t4i.LLJJJJJIL;
            if (c1t4j != null) {
                c1t4j.LJI.LIZIZ = new AwS517S0100000_27_I1(this, 233);
            }
        }
        com.ss.android.ugc.gamora.editor.sticker.info.c cVarLLLZL2 = LLLZL();
        if (cVarLLLZL2 != null && (aVarLLJJL = cVarLLLZL2.LLJJL()) != null) {
            C1T4I c1t4i2 = aVarLLJJL.LLJJIJIIJIL;
            if (c1t4i2 != null) {
                c1t4i2.setStickerHintEnable(false);
            }
            aVarLLJJL.LLLJ = 0;
            C1T4I c1t4i3 = aVarLLJJL.LLJJIJIIJIL;
            if (c1t4i3 != null) {
                c1t4i3.LLLJIL = 0;
                C1T4J c1t4j2 = c1t4i3.LLJJJJJIL;
                if (c1t4j2 != null) {
                    c1t4j2.LJIILIIL = 0;
                }
            }
        }
        com.ss.android.ugc.gamora.editor.sticker.info.c cVarLLLZL3 = LLLZL();
        if (cVarLLLZL3 != null) {
            InfoStickerModel infoStickerModel = (InfoStickerModel) this.LLLLL.LIZIZ.getValue();
            05xg.LJIIL("restore info stickers");
            com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a aVarLLJJL4 = cVarLLLZL3.LLJJL();
            if (aVarLLJJL4.LLJJIJIIJIL != null) {
                aVarLLJJL4.LLJJIJIIJIL.LJIL(infoStickerModel, true);
            }
        }
        List<StickerItemModel> recoverStickers = this.LLJZIJLIL.getStickerInfo().getRecoverStickers();
        if (recoverStickers != null) {
            for (StickerItemModel stickerItemModel : recoverStickers) {
                C0ycH.LIZIZ(stickerItemModel.stickerMobParams, new AwS394S0200000_22_I1(this, stickerItemModel, 7));
            }
        }
        List recoverStickers2 = this.LLJZIJLIL.getStickerInfo().getRecoverStickers();
        if (recoverStickers2 != null && recoverStickers2.size() > 0) {
            this.LLLLLL.LIZIZ();
        }
        List recoverStickers3 = this.LLJZIJLIL.getStickerInfo().getRecoverStickers();
        if (recoverStickers3 != null) {
            recoverStickers3.clear();
        }
        18LP r0 = (18LP) LLLZI().u().getValue();
        if (r0 == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null) {
            return;
        }
        aVarLIZIZ.LJIIL();
    }

    public final void b0() {
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        this.C++;
        if (C205430yaa.LIZ(getEditModel())) {
            0nWb r3 = LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("player_pause_");
            sbLIZ.append(this.LLJZIJLIL.getId());
            if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS512S0100000_22_I1(this, 89))) {
                return;
            }
        }
        C0yVX c0yVX = this.LLLLLILLIL;
        vv7.a aVarLLZ = LLZ();
        c0yVX.getClass();
        if (aVarLLZ == null || (iNLEMediaSession = aVarLLZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.pause();
    }

    public final boolean c0(vv7.a aVar, String str) {
        List<StickerItemModel> list;
        List recoverStickers;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        CopyOnWriteArrayList textStickerModels;
        if (0ch7.LIZ(getEditModel()) && ((Intrinsics.LJI(str, "live_model") || Intrinsics.LJI(str, "loop_model")) && getSceneContext() != null && getSurfaceView().getVisibility() == 0 && this.LLLZLZ == LLLZI().V6())) {
            18LP r1 = (18LP) LLLZI().u().getValue();
            if (aVar == (r1 != null ? 0dNl.LIZIZ(r1) : null) && this.i == null && !this.a && this.LLZZZZ == null && !((BaseShortVideoContext) getEditModel()).mIsFromDraft) {
                CreativeModel creativeModel = this.LLLFZ;
                if (!creativeModel.imageEditModel.enterFromPhotoTemplateApplied && !creativeModel.photoModeTemplateData.isTemplateFromAnchor) {
                    SingleImageData singleImageData = this.LLJZIJLIL;
                    boolean autoEnhanceOn = this.LLL.getAutoEnhanceOn();
                    C0yaB.LIZ.getClass();
                    if (C0yaB.LIZIZ.LIZ(singleImageData, autoEnhanceOn) && (((list = ((InfoStickerModel) this.LLLLL.LIZIZ.getValue()).stickers) == null || list.isEmpty()) && (((recoverStickers = this.LLJZIJLIL.getStickerInfo().getRecoverStickers()) == null || recoverStickers.isEmpty()) && (((stickerInfoNewEngine = this.LLJZIJLIL.getStickerInfoNewEngine()) == null || (textStickerModels = stickerInfoNewEngine.getTextStickerModels()) == null || textStickerModels.isEmpty()) && this.LLJZIJLIL.getFilterInfo().getFilterId().length() <= 0 && this.LLLLLIL.getScale() == 1.0f && this.LLLLLIL.getTransformY() == 0.0f)))) {
                        this.x = true;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean d(C0yVI c0yVI, 18LP r6) {
        C0yWB<18LP> c0yWB;
        C0yVD c0yVDVg1 = LLLZI().Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 == C0yVJ.LIZIZ && !e()) {
            return true;
        }
        if (getSceneContext() != null && c0yVI.LIZ == this.m && c0yVI.LIZIZ == c0yVDVg1.LIZJ() && Intrinsics.LJI(c0yVI.LIZJ, this.LLJZIJLIL.getId()) && c0yVI.LIZLLL == this.c) {
            return r6 == null || r6 == LLLZI().u().getValue() || ((c0yWB = this.f) != null && r6 == c0yWB.LJJ());
        }
        return false;
    }

    public final void d0() {
        C0yVY c0yVY;
        05PE r2;
        NLEModel nLEModelDynamicCast;
        if (this.LLLLIIIILLL && LLLZI().ZS2(this.LLLZLZ)) {
            C0yb4 c0yb4 = C0yb4.LIZ;
            String creationId = this.LLLFFI.getCreationId();
            boolean zLJJLI = 19No.LJJLI(getEditModel());
            c0yb4.getClass();
            C0yb4.LIZLLL(creationId, zLJJLI);
            0ozt r13 = H(true, true);
            if (r13 == null || (c0yVY = this.LLLF) == null || Intrinsics.LJI(this.LLLLILI, r13) || c0yVY.LJ(r13.LIZ, r13.LIZJ, r13.LIZLLL, r13.LJ, r13.LJFF, r13.toString()) != null) {
                return;
            }
            040a r1 = this.LLLLIIL;
            if (r1 != null && r1.isActive() && Intrinsics.LJI(this.LLLLIL, r13)) {
                return;
            }
            LLLLLLJ();
            this.LLLLIL = r13;
            long j = this.LLLLIILLL + 1;
            this.LLLLIILLL = j;
            try {
                if (0b5X.LIZ()) {
                    Pair pairLJIILLIIL = 19On.LJIILLIIL(this.LLL, this.LLLFZ);
                    r2 = new 05PE(0d9t.LIZ(this.LLJZIJLIL), (ImageAlbumData) pairLJIILLIIL.getFirst(), (CreativeModel) pairLJIILLIIL.getSecond());
                } else {
                    Parcelable parcelableLIZ = 0d9t.LIZ(this.LLJZIJLIL);
                    Parcelable parcelableLIZ2 = 0d9t.LIZ(this.LLL);
                    Parcelable parcelableLIZ3 = 0d9t.LIZ(this.LLLFZ);
                    ((CreativeModel) parcelableLIZ3).imageEditModel.map = new HashMap<>(this.LLLFZ.imageEditModel.map);
                    r2 = new 05PE(parcelableLIZ, parcelableLIZ2, parcelableLIZ3);
                }
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(r2);
            if (th2 != null) {
                this.LLLLILI = r13;
                boolean z = C205940ybz.LIZ;
                C0ybS c0ybSLLLZ = LLLZ();
                if (C205940ybz.LJII(3, "T0", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("item_model_prepare snapshot_failed index=");
                    sbLIZ.append(this.LLLZLZ);
                    sbLIZ.append(" error=");
                    sbLIZ.append(th2.getClass().getSimpleName());
                    C205940ybz.LIZLLL("T0", c0ybSLLLZ, "failed", 3, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            05PE r22 = r2;
            SingleImageData singleImageData = (SingleImageData) r22.getFirst();
            ImageAlbumData imageAlbumData = (ImageAlbumData) r22.getSecond();
            CreativeModel creativeModel = (CreativeModel) r22.getThird();
            String strLIZIZ = c0yVY.LIZIZ(r13.LIZ);
            try {
                NLEModel nLEModelLIZ = c0yVY.LIZ(r13.LIZ, strLIZIZ);
                nLEModelDynamicCast = nLEModelLIZ != null ? NLEModel.dynamicCast(nLEModelLIZ.deepClone(false)) : null;
                030D.constructor-impl(nLEModelDynamicCast);
            } catch (Throwable th3) {
                nLEModelDynamicCast = new 030F(th3);
                030D.constructor-impl(nLEModelDynamicCast);
            }
            if (030D.isFailure-impl(nLEModelDynamicCast)) {
                nLEModelDynamicCast = null;
            }
            NLEModel nLEModel = nLEModelDynamicCast;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            03SV r23 = this.LLLLIILL;
            if (r23 == null) {
                r23 = 03SW.LIZ(03M1.LIZJ);
                this.LLLLIILL = r23;
            }
            this.LLLLIIL = 040A.LIZLLL(r23, (CoroutineContext) null, (040F) null, new 0o30(this, singleImageData, imageAlbumData, creativeModel, strLIZIZ, r13, nLEModel, j, c0yVY, jElapsedRealtime, (03z4) null), 3);
        }
    }

    public final boolean e() {
        return C205430yaa.LJIIL(getEditModel()) && this.LLLZZ == null;
    }

    public final boolean e0(String str) {
        C0yZ1 c0yZ1 = this.LLLZZ;
        if (c0yZ1 != null && this.LLLLIIIILLL && this.LLLLJ && !((UserVisibleHintGroupScene) this).LLJLL && this.f == null) {
            if (c0yZ1.LLLIIIIL.LJI(this.LLLZLZ)) {
                int i = this.c + 1;
                this.c = i;
                05Kr r2 = new 05Kr();
                LLZL().LJIILIIL(this.LLLZLZ);
                int i2 = this.LLLZLZ;
                AwS95S0201000_27_I1 awS95S0201000_27_I1 = new AwS95S0201000_27_I1(i, this, r2, 2);
                c0yZ1.LJJLIIIJL("prepare");
                if (0aYG.LIZ()) {
                    c0yZ1.LLFF(i2, 1, "page_prepare", false);
                }
                C204760yXl c204760yXl = c0yZ1.LLLIIIIL;
                c204760yXl.getClass();
                c204760yXl.LLJJJIL(i2, str, true, awS95S0201000_27_I1, c204760yXl.LLJJIJIIJIL.LIZIZ);
                return r2.element;
            }
        }
        return false;
    }

    public final void e1() {
        WeakReference<18LP> weakReference;
        18LP r2;
        if (!e() || this.LLLIZZ == null || (weakReference = L) == null || (r2 = weakReference.get()) == null) {
            return;
        }
        WeakReference<SurfaceView> weakReference2 = M;
        if ((weakReference2 != null ? weakReference2.get() : null) == getSurfaceView() && r2 == LLLZI().u().getValue()) {
            w0(r2);
        }
    }

    public final boolean f0(Function0<Unit> function0) {
        18LP r0;
        String id;
        SrcLiveVideoInfo srcLiveInfo;
        Unit unit;
        DraftInfoModel draftInfoModel;
        if (C205430yaa.LIZ(getEditModel()) && e()) {
            0nWb r5 = LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publish_t0_");
            sbLIZ.append(this.LLJZIJLIL.getId());
            if (r5.Sq1(02y4.LIZIZ(sbLIZ), new AwS399S0200000_27_I1(this, (f) function0, (Function0<Unit>) 71))) {
                return true;
            }
            18LP r02 = this.LLLZZIL;
            if (!(r02 instanceof b) || (r0 = (b) r02) == null || (id = this.LLJZIJLIL.getId()) == null || id.length() <= 0 || (srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo()) == null) {
                return false;
            }
            LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode();
            if (this.LLZZZIL && getSceneContext() != null && X() && 19Ns.LJIILLIIL(srcLiveInfo) && ((livePhotoPreviewMode == LivePhotoPreviewMode.LIVE_PHOTO || livePhotoPreviewMode == LivePhotoPreviewMode.LOOP) && C0yXD.LIZIZ(this.LLJZIJLIL, this.LLL.getAutoEnhanceOn()))) {
                C0yb4 c0yb4 = C0yb4.LIZ;
                String creationId = this.LLLFFI.getCreationId();
                boolean zLJJLI = 19No.LJJLI(getEditModel());
                c0yb4.getClass();
                C0yb4.LIZLLL(creationId, zLJJLI);
                if (C0yb4.LJIJJLI(id, livePhotoPreviewMode)) {
                    return false;
                }
                Integer numValueOf = Integer.valueOf(this.LLL.getSurfaceData().getSurfaceViewWidth());
                int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : this.LLLL;
                Integer numValueOf2 = Integer.valueOf(this.LLL.getSurfaceData().getSurfaceViewHeight());
                int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : this.LLLLII;
                if (iIntValue > 0 && iIntValue2 > 0) {
                    String creationId2 = this.LLLFFI.getCreationId();
                    CreativeModel creativeModel = this.LLLFZ;
                    boolean z = (creativeModel == null || (draftInfoModel = creativeModel.draftInfoModel) == null || !draftInfoModel.isDraft) ? false : true;
                    c0yb4.getClass();
                    C0yZP c0yZPLJJJJJL = C0yb4.LJJJJJL(creationId2, id, livePhotoPreviewMode, creativeModel, iIntValue, iIntValue2, z);
                    if (c0yZPLJJJJJL != null && !C0yb4.LJIJJLI(id, livePhotoPreviewMode) && C0yb4.LJIIL(id) == c0yZPLJJJJJL.LIZLLL) {
                        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                        Integer numValueOf3 = Integer.valueOf(System.identityHashCode(r0));
                        C0yZP c0yZPLIZ = c0yZPLJJJJJL.LIZ(numValueOf3.intValue() != 0 ? numValueOf3.intValue() : 1, iIntValue, iIntValue2, this.LLZIL, null);
                        AwS399S0200000_27_I1 awS399S0200000_27_I1LLJZ = LLJZ();
                        try {
                            boolean z2 = C205940ybz.LIZ;
                            C0ybS c0ybSLLLZ = LLLZ();
                            if (C205940ybz.LJII(3, "T0", false)) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("publish single editor getImages begin index=");
                                sbLIZ2.append(this.LLLZLZ);
                                sbLIZ2.append(" version=");
                                sbLIZ2.append(c0yZPLIZ.LIZLLL);
                                C205940ybz.LIZLLL("T0", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ2));
                            }
                            C0yXB.LIZ.LIZ(1000L, r0, c0yZPLIZ, new AwS47S1300000_27_I1(atomicBoolean, this, (b) r0, id, 0), new AwS209S0300000_27_I1(atomicBoolean, function0, awS399S0200000_27_I1LLJZ, 11));
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 == null) {
                            return true;
                        }
                        boolean z3 = C205940ybz.LIZ;
                        C0ybS c0ybSLLLZ2 = LLLZ();
                        if (C205940ybz.LJII(3, "T0", false)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("publish single editor getImages failed index=");
                            sbLIZ3.append(this.LLLZLZ);
                            sbLIZ3.append(" error=");
                            sbLIZ3.append(th2.getClass().getSimpleName());
                            C205940ybz.LIZLLL("T0", c0ybSLLLZ2, "failed", 3, 02y4.LIZIZ(sbLIZ3));
                        }
                        if (!atomicBoolean.compareAndSet(false, true)) {
                            return true;
                        }
                        try {
                            function0.invoke();
                        } finally {
                            if (awS399S0200000_27_I1LLJZ != null) {
                                awS399S0200000_27_I1LLJZ.invoke();
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void f1() {
        LLLZZ().LL = -1;
        LLLZZ().setEditRect(LLLZLZ(this.LLJZIJLIL.getEditImageInfo().getRatio()));
        0NJw r4 = LLZLL();
        if (r4 != null) {
            r4.i61(LLLZZ(), this.LLJZIJLIL.getEditImageInfo().getStoryMultiImageParams(), new AwS548S0100000_27_I1(this, 176));
        }
        if (LLLZZ().getVisibility() == 0) {
            LLLZZ().invalidate();
            return;
        }
        ImageEditMaskView imageEditMaskViewLLLZZ = LLLZZ();
        int visibility = imageEditMaskViewLLLZZ.getVisibility();
        imageEditMaskViewLLLZZ.setVisibility(0);
        059S.LIZIZ(visibility, 0, imageEditMaskViewLLLZZ);
    }

    public final void g1() {
        if (this.LLJZIJLIL.getEditImageInfo().getRatio() <= 0.0f) {
            0bPa r4 = 0bPa.LIZ;
            int width = this.LLJZIJLIL.getSrcImageInfo().getWidth();
            int height = this.LLJZIJLIL.getSrcImageInfo().getHeight();
            c7g.a.LIZ.getClass();
            int iLIZIZ = c7g.a.LIZIZ();
            int iLIZIZ2 = c7g.a.LIZIZ();
            r4.getClass();
            Pair pairLJII = 0bPa.LJII(width, height, iLIZIZ, iLIZIZ2);
            this.LLJZIJLIL.getSrcImageInfo().setWidth(((Number) pairLJII.getFirst()).intValue());
            this.LLJZIJLIL.getSrcImageInfo().setHeight(((Number) pairLJII.getSecond()).intValue());
            this.LLJZIJLIL.getEditImageInfo().setRatio(0bPa.LJI(this.LLLL / this.LLLLII, this.LLJZIJLIL.getSrcImageInfo().getImageRatio()));
            if (c7g.a.LJIIJ(this.LLJZIJLIL.getSrcImageInfo().getImageRatio())) {
                this.LLJZIJLIL.getEditImageInfo().setFullScreen(true);
            }
        }
        this.LLJZIJLIL.getEditImageInfo().isFullScreen();
    }

    public final C329711SgD getDiContainer() {
        return this.LLLI;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLLLLLZIL.getValue(this, J[4]);
    }

    public final SurfaceView getSurfaceView() {
        SurfaceView surfaceView = this.LLLIZZ;
        if (surfaceView != null) {
            return surfaceView;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(final X.18LP r15, kotlin.jvm.functions.Function0<kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.h0(X.18LP, kotlin.jvm.functions.Function0):void");
    }

    public final void i0(18LP r11, SurfaceView surfaceView) {
        String id;
        this.LLLZZIL = r11;
        this.LLZ = this.LLJZIJLIL.getId();
        C0yUy c0yUy = this.i;
        this.LLZIL = c0yUy != null ? c0yUy.LIZ : this.m;
        this.LLZILL = System.identityHashCode(r11);
        if (e() && (id = this.LLJZIJLIL.getId()) != null && id.length() != 0) {
            Object obj = this.LLZL;
            if (obj == null) {
                obj = new Object();
                this.LLZL = obj;
            }
            synchronized (f.class) {
                I.getClass();
                WeakHashMap<18LP, C0yVK> weakHashMap = N;
                if (weakHashMap == null) {
                    weakHashMap = new WeakHashMap<>();
                    N = weakHashMap;
                }
                weakHashMap.put(r11, new C0yVK(this.LLZIL, obj, id));
            }
        }
        C0yZ1 c0yZ1 = this.LLLZZ;
        if (c0yZ1 != null) {
            String id2 = this.LLJZIJLIL.getId();
            if (id2 == null) {
                c0yZ1.LLJLL.remove(r11);
            } else {
                c0yZ1.LLJLL.put(r11, id2);
            }
            if (!c0yZ1.LJLLILLLL()) {
                WeakHashMap<18LP, WeakReference<SurfaceView>> weakHashMap2 = c0yZ1.LLJLLIL;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<18LP, WeakReference<SurfaceView>> entry : weakHashMap2.entrySet()) {
                    18LP key = entry.getKey();
                    WeakReference<SurfaceView> value = entry.getValue();
                    if (key != r11 && value.get() == surfaceView) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (18LP r7 : linkedHashMap.keySet()) {
                    boolean z = C205940ybz.LIZ;
                    C0ybS c0ybS = c0yZ1.LLJJIJIL;
                    if (C205940ybz.LJII(3, "SURFACE", false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("detach editor=");
                        sbLIZ.append(0oj0.LIZ(r7));
                        sbLIZ.append(" reason=surface_claimed next=");
                        sbLIZ.append(0oj0.LIZ(r11));
                        C205940ybz.LIZLLL("SURFACE", c0ybS, "message", 3, 02y4.LIZIZ(sbLIZ));
                    }
                    c0yZ1.LJI(r7);
                }
            }
            c0yZ1.LLJLLIL.put(r11, new WeakReference<>(surfaceView));
            boolean z2 = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ = LLLZ();
            if (C205940ybz.LJII(3, "SURFACE", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[page] bind surface position=");
                sbLIZ2.append(this.LLLZLZ);
                sbLIZ2.append(" editor=");
                sbLIZ2.append(0oj0.LIZ(r11));
                sbLIZ2.append(" surface=#");
                int iIdentityHashCode = System.identityHashCode(surfaceView);
                CharsKt__CharJVMKt.checkRadix(16);
                sbLIZ2.append(Integer.toString(iIdentityHashCode, 16));
                C205940ybz.LIZLLL("SURFACE", c0ybSLLLZ, "attach", 3, 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final String i1() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visibility=");
        sbLIZ.append(getSurfaceView().getVisibility());
        sbLIZ.append(" shown=");
        sbLIZ.append(getSurfaceView().isShown());
        sbLIZ.append(" alpha=");
        sbLIZ.append(getSurfaceView().getAlpha());
        sbLIZ.append(" valid=");
        sbLIZ.append(getSurfaceView().getHolder().getSurface().isValid());
        sbLIZ.append(" size=");
        sbLIZ.append(getSurfaceView().getWidth());
        sbLIZ.append('x');
        sbLIZ.append(getSurfaceView().getHeight());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean j0(boolean z, Function0<Unit> function0) {
        if (!this.k) {
            return false;
        }
        boolean zO0 = O0(z);
        if (zO0) {
            0nWb r3 = LLLZI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thumbnail_recycle_");
            sbLIZ.append(this.LLJZIJLIL.getId());
            if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS92S0210000_27_I1(this, (f) z, (boolean) function0, (Function0<Unit>) 1))) {
                return true;
            }
        }
        this.k = false;
        if (zO0) {
            n0(function0);
            return true;
        }
        l0(null, false, function0);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0340  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k0(long r48, boolean r50, boolean r51, kotlin.jvm.functions.Function0<kotlin.Unit> r52) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.k0(long, boolean, boolean, kotlin.jvm.functions.Function0):void");
    }

    public final void l0(C0yV9 c0yV9, boolean z, Function0<Unit> function0) {
        C204790yXo c204790yXoLLJJ;
        Bitmap bitmap;
        C0yZ1 c0yZ1;
        if (e() && !this.LLLLLJIL && !X()) {
            this.LLZZZIL = false;
            LLLLLLLLLL(false);
            if (getSceneContext() != null) {
                C205210yZe c205210yZe = this.LLLIIIL;
                if (c205210yZe == null) {
                    c205210yZe = null;
                }
                C205210yZe.LJJLJLI(c205210yZe, false, null, 3);
            }
            function0.invoke();
            return;
        }
        0nWb r5 = LLLZI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle_");
        sbLIZ.append(this.LLJZIJLIL.getId());
        if (r5.Sq1(02y4.LIZIZ(sbLIZ), new AwS50S0310000_27_I1(c0yV9, this, function0, z, 1))) {
            return;
        }
        C0yZ1 c0yZ12 = this.LLLZZ;
        if (c0yZ12 != null && c0yZ12.LJLLILLLL()) {
            if (LLLZI().Vg1().LJIIJJI()) {
                U0();
            }
            function0.invoke();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("recycleNLEAndLoadLocalImage: start position=");
        sbLIZ2.append(this.LLLZLZ);
        sbLIZ2.append(" nleReady=");
        sbLIZ2.append(this.LLZZZIL);
        sbLIZ2.append(" hasChanged=");
        sbLIZ2.append(this.LLLLLL.LJ);
        sbLIZ2.append(" needCompileNle=");
        sbLIZ2.append(this.LLJZIJLIL.getEditImageInfo().getNeedCompileNle());
        0oAV.LIZ(02y4.LIZIZ(sbLIZ2));
        C0yUt c0yUt = this.E;
        if (c0yUt != null) {
            c0yUt.LIZ();
        }
        boolean z2 = this.LLZZZIL;
        18LP r52 = this.LLLZZIL;
        if (z2 && r52 != null && (c0yZ1 = this.LLLZZ) != null) {
            c0yZ1.LLLIIIIL.LLJ(this.LLLZLZ, r52);
        }
        this.LLZZZIL = false;
        AwS50S0310000_27_I1 awS50S0310000_27_I1 = new AwS50S0310000_27_I1(c0yV9, this, function0, z, 2);
        if (!z2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("recycleNLEAndLoadLocalImage: skip capture, nleReady was false position=");
            sbLIZ3.append(this.LLLZLZ);
            0oAV.LIZ(02y4.LIZIZ(sbLIZ3));
            awS50S0310000_27_I1.invoke();
            return;
        }
        if (z) {
            if (c0yV9 != null && c0yV9.LIZLLL) {
                awS50S0310000_27_I1.invoke();
                return;
            }
            if (!this.LLLLLL.LJ && !this.LLJZIJLIL.getEditImageInfo().getNeedCompileNle() && !P0() && !Q0()) {
                awS50S0310000_27_I1.invoke();
                return;
            }
            if (c0yV9 != null && (bitmap = c0yV9.LIZJ) != null) {
                Rect rect = new Rect(LLLZZ().getEditRect());
                AwS399S0200000_27_I1 awS399S0200000_27_I1LLJZ = LLJZ();
                010Q.LIZJ(new ACallableS166S0300000_22_I1(rect, bitmap, this, 0)).LJ(new 0nuq(this, c0yV9, new AwS234S0300000_22_I1(awS399S0200000_27_I1LLJZ, awS50S0310000_27_I1, new 05Kr(), 0), awS399S0200000_27_I1LLJZ), 010Q.LJIIIIZZ, (010K) null);
                return;
            }
            boolean z3 = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ = LLLZ();
            if (C205940ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("source snapshot has no frame index=");
                sbLIZ4.append(this.LLLZLZ);
                C205940ybz.LIZLLL("T0", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ4));
            }
            awS50S0310000_27_I1.invoke();
            return;
        }
        C0yZ1 c0yZ13 = this.LLLZZ;
        if (c0yZ13 == null) {
            if (e()) {
                LLLLZLL(r52, awS50S0310000_27_I1, AFwS157S0000000_27_I1.get$arr$(190));
                return;
            } else {
                LLLLZLL(null, null, new AwS517S0100000_27_I1(awS50S0310000_27_I1, 242));
                return;
            }
        }
        if (!S0()) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("recycleNLEAndLoadLocalImage: skip capture, content unchanged position=");
            sbLIZ5.append(this.LLLZLZ);
            0oAV.LIZ(02y4.LIZIZ(sbLIZ5));
            awS50S0310000_27_I1.invoke();
            return;
        }
        18LP r3 = this.LLLZZIL;
        if (r3 != null && (c204790yXoLLJJ = c0yZ13.LLLIIIIL.LLJJ(r3)) != null) {
            LLLLZLL(r3, new AwS399S0200000_27_I1(c204790yXoLLJJ, awS50S0310000_27_I1, 77), AFwS157S0000000_27_I1.get$arr$(191));
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("recycleNLEAndLoadLocalImage: skip capture, bound editor not retained position=");
        sbLIZ6.append(this.LLLZLZ);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ6));
        awS50S0310000_27_I1.invoke();
    }

    public final void l1() {
        String str;
        String strLJJIJL;
        str = "";
        if (!e()) {
            C0yVY c0yVY = this.LLLF;
            if (c0yVY != null) {
                String id = this.LLJZIJLIL.getId();
                if (id == null) {
                    id = "";
                }
                18LP r0 = (18LP) LLLZI().u().getValue();
                if (r0 != null && (strLJJIJL = r0.LJJIJL()) != null) {
                    str = strLJJIJL;
                }
                c0yVY.LJII(id, str);
                return;
            }
            return;
        }
        18LP r2 = this.LLLZZIL;
        String id2 = this.LLJZIJLIL.getId();
        if (r2 != null && id2 != null && id2.length() != 0 && X()) {
            C0yVY c0yVY2 = this.LLLF;
            if (c0yVY2 != null) {
                String strX0 = X0(r2);
                c0yVY2.LJII(id2, strX0 != null ? strX0 : "");
                return;
            }
            return;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = LLLZ();
        if (C205940ybz.LJII(3, "ENGINE", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip single-editor write back index=");
            sbLIZ.append(this.LLLZLZ);
            sbLIZ.append(" id=");
            sbLIZ.append(id2);
            sbLIZ.append(" ownership mismatch");
            C205940ybz.LIZLLL("ENGINE", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void n0(Function0<Unit> function0) {
        18LP r11 = this.LLLZZIL;
        String id = this.LLJZIJLIL.getId();
        if (r11 == null || id == null || !X()) {
            l0(null, true, function0);
            return;
        }
        C0yVY c0yVY = this.LLLF;
        SrcLiveVideoInfo srcLiveInfo = this.LLJZIJLIL.getSrcLiveInfo();
        LivePhotoPreviewMode livePhotoPreviewMode = srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null;
        int surfaceViewWidth = this.LLL.getSurfaceData().getSurfaceViewWidth();
        int surfaceViewHeight = this.LLL.getSurfaceData().getSurfaceViewHeight();
        AwS399S0200000_27_I1 awS399S0200000_27_I1LLJZ = LLJZ();
        this.s++;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = LLLZ();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thumbnail source T0 only index=");
            sbLIZ.append(this.LLLZLZ);
            sbLIZ.append(" imageId=");
            sbLIZ.append(id);
            C205940ybz.LIZLLL("T0", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        I0(new AwS108S1200000_27_I1(this, r11, id, 0), null, new C0yUk(this, id, livePhotoPreviewMode, surfaceViewWidth, surfaceViewHeight, r11, atomicBoolean, awS399S0200000_27_I1LLJZ, c0yVY, function0));
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0424 A[PHI: r5
  0x0424: PHI (r5v16 android.graphics.Bitmap) = 
  (r5v15 android.graphics.Bitmap)
  (r5v21 android.graphics.Bitmap)
  (r5v21 android.graphics.Bitmap)
  (r5v21 android.graphics.Bitmap)
 binds: [B:148:0x038a, B:150:0x0390, B:182:0x0423, B:154:0x039c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0431  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 1344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.onActivityCreated(android.os.Bundle):void");
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (C204370yVy.LIZ()) {
            z3 z3Var = this.LLLLLL;
            if (z3Var.LJFF == null) {
                z3Var.LJFF = new AwS512S0100000_22_I1(this, 105);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean zBooleanValue = ((Boolean) C0yVR.LIZ.getValue()).booleanValue();
        ViewGroup viewGroup2 = (ViewGroup) ((ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class)).loadLayoutFiles("scene_image_edit_item", getSceneContext(), layoutInflater, 2131565531, viewGroup, false);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        int i = this.LLLZLZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("item_onCreateView: position=");
        sbLIZ.append(i);
        sbLIZ.append(", duration=");
        sbLIZ.append(jElapsedRealtime2);
        sbLIZ.append("ms, ab_enabled=");
        sbLIZ.append(zBooleanValue);
        0oAV.LIZIZ("ImageEdit#CompileResolution", 02y4.LIZIZ(sbLIZ));
        return viewGroup2;
    }

    public final void onDestroyView() {
        LLLLLLJ();
        03SV r0 = this.LLLLIILL;
        if (r0 != null) {
            03SW.LIZJ(r0, (CancellationException) null);
        }
        this.LLLLIILL = null;
        if (m.LJIIIZ().LIZJ(31744, "studio_photomode_fix_destroy_view_super_not_called", true, true)) {
            Activity activity = ((Scene) this).mActivity;
            boolean z = (activity == null || activity.isFinishing()) ? false : true;
            super.onDestroyView();
            if (this.LLLLLJIL) {
                0nWb r3 = LLLZI();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("destroy_view_");
                sbLIZ.append(this.LLJZIJLIL.getId());
                if (r3.Sq1(02y4.LIZIZ(sbLIZ), new AwS517S0100000_27_I1(this, z, 241))) {
                    return;
                }
            }
            u0();
            LLLLLZIL();
            LLLLZI();
            return;
        }
        if (this.LLLLLJIL) {
            0nWb r2 = LLLZI();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("destroy_view_");
            sbLIZ2.append(this.LLJZIJLIL.getId());
            if (r2.Sq1(02y4.LIZIZ(sbLIZ2), new C0yVH(this))) {
                return;
            }
        }
        if (0nCM.LIZ()) {
            Y0();
            this.LLLZIL = null;
        }
        u0();
        LLLLLZIL();
        if (0b5X.LIZ()) {
            this.u = null;
            LLLLLJLJLL();
        }
        super.onDestroyView();
        Activity activity2 = ((Scene) this).mActivity;
        if (activity2 != null) {
            activity2.isFinishing();
        }
        LLLLZI();
    }

    public final void onPause() {
        if (0b5X.LIZ()) {
            this.v = true;
            C0yV1 c0yV1 = this.t;
            this.u = c0yV1 != null ? c0yV1.LIZ : null;
            LLLLLJLJLL();
        }
        super/*com.bytedance.scene.Scene*/.onPause();
    }

    public final void onResume() {
        C204590yWu c204590yWu;
        super/*com.bytedance.scene.Scene*/.onResume();
        if (0nCM.LIZ() && (c204590yWu = this.LLLZIL) != null && !c204590yWu.LLJJJJJIL) {
            View view = this.LLLJIL;
            if (view == null) {
                view = null;
            }
            HandlerHook.viewPost(view, new ARunnableS71S0100000_22_I1(this, 25));
        }
        if (0b5X.LIZ()) {
            this.v = false;
            C0yVI c0yVI = this.u;
            if (c0yVI == null) {
                return;
            }
            this.u = null;
            if (!this.LLZZZIL && getSceneContext() != null && this.LLL.getCurrentPreviewIndex() == this.LLLZLZ && c0yVI.LIZ == this.m && Intrinsics.LJI(c0yVI.LIZJ, this.LLJZIJLIL.getId()) && c0yVI.LIZIZ == LLLZI().Vg1().LIZJ()) {
                x();
            }
        }
    }

    public final void onStop() {
        ImageAdjustInfo adjustInfo;
        Map adjustMap;
        if (0nCM.LIZ()) {
            Y0();
        }
        LLLLLLL();
        super/*com.bytedance.scene.Scene*/.onStop();
        C0yZ1 c0yZ1 = this.LLLZZ;
        if ((c0yZ1 != null && c0yZ1.LJLLILLLL()) || (adjustInfo = this.LLJZIJLIL.getAdjustInfo()) == null || (adjustMap = adjustInfo.getAdjustMap()) == null || adjustMap.get("adjust_item_enhance") == null) {
            return;
        }
        LLLLZLL(null, null, AFwS157S0000000_27_I1.get$arr$(192));
    }

    public final void r0(FilterBean filterBean) {
        0oVA r2;
        if (((UserVisibleHintGroupScene) this).LLJLL && LLLZI().RA2()) {
            if (0nCd.LIZ(this.LLLI)) {
                0nCa r0 = 0nCY.LIZIZ(this.LLLI);
                if (r0 == null) {
                    return;
                } else {
                    r2 = (0oVA) r0.LJ.LIZJ();
                }
            } else {
                r2 = (0oVA) this.LLLLLLJ.getValue(this, J[0]);
            }
            if (r2 != null) {
                r2.Wy(filterBean, false, true, 0xmO.LIZ(this));
            }
        }
    }

    public final void s0() {
        vv7.a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        if (0nCM.LIZ()) {
            Y0();
            this.LLLZIL = null;
        }
        SurfaceView surfaceView = getSurfaceView();
        18LP r5 = (18LP) LLLZI().u().getValue();
        if (r5 == null || (aVarLIZIZ = 0dNl.LIZIZ(r5)) == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            O();
            return;
        }
        playerApi.unbindSurfaceView();
        playerApi.surfaceDestroyed();
        if (e()) {
            L = null;
            M = null;
        }
        LLLLLLLLLL(false);
        HandlerHook.viewPost(surfaceView, new ARunnableS20S0400000_27_I1(surfaceView, this, playerApi, r5, 1));
    }

    public final void t0(long j) {
        C0yUy c0yUy = this.i;
        if (c0yUy != null && c0yUy.LIZ == j && c0yUy.LIZIZ == 2) {
            c0yUy.LIZJ = false;
            Function0<Unit> function0 = c0yUy.LJIIJ;
            if (function0 == null) {
                return;
            }
            c0yUy.LJIIJ = null;
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybSLLLZ = LLLZ();
            if (C205940ybz.LJII(3, "PLAYBACK", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("early play release generation=");
                sbLIZ.append(j);
                sbLIZ.append(" index=");
                sbLIZ.append(this.LLLZLZ);
                C205940ybz.LIZLLL("PLAYBACK", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
            }
            function0.invoke();
        }
    }

    public final void u0() {
        if (this.p) {
            this.p = false;
            LLLLLLZ();
            Function0<Unit> function0 = this.q;
            if (function0 != null) {
                function0.invoke();
            }
            this.q = null;
        }
    }

    public final void w0(18LP r10) {
        String string;
        INLEMediaSession iNLEMediaSession;
        WeakReference<18LP> weakReference = L;
        if ((weakReference != null ? weakReference.get() : null) != r10) {
            return;
        }
        vv7.a aVarLIZIZ = 0dNl.LIZIZ(r10);
        INLEPlayer playerApi = (aVarLIZIZ == null || (iNLEMediaSession = aVarLIZIZ.LIZIZ) == null) ? null : iNLEMediaSession.getPlayerApi();
        WeakReference<SurfaceView> weakReference2 = M;
        SurfaceView surfaceView = weakReference2 != null ? weakReference2.get() : null;
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = LLLZ();
        if (C205940ybz.LJII(3, "SURFACE", false)) {
            StringBuilder sb = new StringBuilder("[page] release shared surface position=");
            sb.append(this.LLLZLZ);
            sb.append(" player=");
            sb.append(playerApi != null);
            sb.append(" surface=#");
            if (surfaceView != null) {
                int iIdentityHashCode = System.identityHashCode(surfaceView);
                CharsKt__CharJVMKt.checkRadix(16);
                string = Integer.toString(iIdentityHashCode, 16);
            } else {
                string = null;
            }
            sb.append(string);
            C205940ybz.LIZLLL("SURFACE", c0ybSLLLZ, "detach", 3, sb.toString());
        }
        if (playerApi == null) {
            return;
        }
        playerApi.unbindSurfaceView();
        playerApi.surfaceDestroyed();
        L = null;
        M = null;
    }

    public final void x() {
        E("load_requested", "");
        if (LLLZI().Vg1().LJIIJJI()) {
            U0();
        }
        C0yVD c0yVDVg1 = LLLZI().Vg1();
        C0yVD.LIZ.getClass();
        if (c0yVDVg1 != C0yVJ.LIZIZ) {
            this.m++;
        }
        H0(this, a0(), null, new C204660yXb(this));
    }

    public final void x0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reloadCurrentItem: position=");
        sbLIZ.append(this.LLLZLZ);
        sbLIZ.append(" nleReady=");
        sbLIZ.append(this.LLZZZIL);
        0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        Q(true);
        x();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y() {
        /*
            r5 = this;
            boolean r0 = X.0b5X.LIZ()
            if (r0 == 0) goto Lc
            r0 = 0
            r5.u = r0
            r5.LLLLLJLJLL()
        Lc:
            boolean r0 = r5.e()
            if (r0 != 0) goto L3e
            X.0nWb r0 = r5.LLLZI()
            X.0yVD r1 = r0.Vg1()
            X.0yVJ r0 = X.C0yVD.LIZ
            r0.getClass()
            X.0yVE r0 = X.C0yVJ.LIZIZ
            if (r1 != r0) goto L3e
            r4 = 0
        L24:
            X.0yVI r3 = r5.a0()
            X.0yVY r2 = r5.LLLF
            if (r2 == 0) goto L3d
            kotlin.jvm.internal.AwS121S0201000_27_I1 r1 = new kotlin.jvm.internal.AwS121S0201000_27_I1
            r0 = 4
            r1.<init>(r4, r3, r5, r0)
            boolean r0 = r2.LJFF
            if (r0 != 0) goto L45
            int r0 = r2.LJI
            if (r0 != 0) goto L45
            r1.invoke()
        L3d:
            return
        L3e:
            int r0 = r5.m
            int r4 = r0 + 1
            r5.m = r4
            goto L24
        L45:
            r2.LJIIIIZZ = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.preview.f.y():void");
    }

    public final void y0() {
        18LP r2 = (18LP) LLLZI().u().getValue();
        if (r2 != null) {
            0p5D.LIZ(r2, false, this.LLLZZ != null);
        }
    }
}
