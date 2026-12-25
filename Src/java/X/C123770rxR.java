package X;

import Y.AkS469S0100000_24_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAvatarEncodeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestGaussOptSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123770rxR extends 0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<0TiL> LLJJL;
    public ViewStub LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public 0353 LLJLIL;
    public 0353 LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    public C123770rxR(Context context, DataChannel dataChannel, WeakReference<0TiL> weakReference, 0TrZ r6, 0SIb r7) {
        super(context, dataChannel, r6, r7);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
        this.LLJLLL = 048Z.LIZ(new AwS514S0100000_24_I1(this, 720));
        this.LLJZ = 048Z.LIZ(new AwS514S0100000_24_I1(this, 719));
    }

    private final C162960teS getBlurImageLoadListener() {
        return (C162960teS) this.LLJZ.getValue();
    }

    private final 0353 getPrepareAvatar() {
        return this.LLJLILLLLZIIL;
    }

    private final C162960teS getPrepareAvatarImageLoadListener() {
        return (C162960teS) this.LLJLLL.getValue();
    }

    public final void LJIIL(ImageModel imageModel, ImageModel imageModel2, 0353 r6) {
        if (0TH2.LIZ()) {
            0SIb layoutManager = getLayoutManager();
            int i = (layoutManager == null || layoutManager.LJLJJI()) ? 2130976184 : 2130976182;
            if (r6 == null || Intrinsics.LJI(r6.getTag(), Integer.valueOf(i)) || r6 == null) {
                return;
            }
            r6.setImageRequest((ImageRequest) null);
            r6.setBackground(050n.LJIIJ(i));
            r6.setForeground(null);
            r6.setTag(Integer.valueOf(i));
            return;
        }
        MultiGuestGaussOptSetting multiGuestGaussOptSetting = MultiGuestGaussOptSetting.INSTANCE;
        if (!multiGuestGaussOptSetting.enable()) {
            LJIILIIL(imageModel2, r6);
            return;
        }
        if (!0Iu5.LIZLLL(imageModel)) {
            LJIILIIL(imageModel2, r6);
            return;
        }
        if (!multiGuestGaussOptSetting.enable() || this.LLJLLIL) {
            return;
        }
        0353 prepareAvatarBackground = getPrepareAvatarBackground();
        if (prepareAvatarBackground == null || 0H7a.LJJJJL(prepareAvatarBackground)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showGaussianBlurBg, imageModel=");
            sbLIZ.append(imageModel);
            06Q7.LIZIZ("VideoOffBizViewElement", 02y4.LIZIZ(sbLIZ));
            C123880rxc.LIZJ(imageModel, getPrepareAvatarBackground(), getBlurImageLoadListener());
        }
    }

    public final void LJIILIIL(final ImageModel imageModel, final 0353 r6) {
        if (r6 != null && r6.getId() == 2131387451) {
            if (this.LLJLLIL) {
                return;
            }
            0353 prepareAvatarBackground = getPrepareAvatarBackground();
            if (prepareAvatarBackground != null && !0H7a.LJJJJL(prepareAvatarBackground)) {
                return;
            } else {
                this.LLJLLIL = true;
            }
        }
        if (r6 != null) {
            r6.setBackground(null);
            r6.setForeground(new ColorDrawable(050n.LIZLLL(2131107394, r6.getContext())));
            r6.setTag(null);
        }
        1W7d r3 = new 1W7d(3, 5);
        if (!0Iu5.LIZLLL(imageModel)) {
            ImageRequestBuilder imageRequestBuilderLIZJ = ImageRequestBuilder.LIZJ(2130975409);
            imageRequestBuilderLIZJ.LJIILIIL = r3;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZJ.LIZ();
            if (r6 != null) {
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LIZLLL = imageRequestLIZ;
                ((08dz) r1).LJIILJJIL = r6.getController();
                ((08dz) r1).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rxT
                    public final void LIZJ(String str, Object obj, Animatable animatable) {
                        0353 r0 = r6;
                        if (r0 != null && r0.getId() == 2131384180) {
                            this.getClass();
                            return;
                        }
                        0353 r02 = r6;
                        if (r02 == null || r02.getId() != 2131387451) {
                            return;
                        }
                        this.LLJLLIL = false;
                    }

                    public final void LJ(String str, Throwable th) {
                        0353 r0 = r6;
                        if (r0 == null || r0.getId() != 2131384180) {
                            0353 r02 = r6;
                            if (r02 != null && r02.getId() == 2131387451) {
                                this.LLJLLIL = false;
                            }
                        } else {
                            this.getClass();
                        }
                        1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                    }
                };
                r6.setController(r1.LIZ());
                return;
            }
            return;
        }
        List urls = imageModel.getUrls();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(urls != null ? (String) 03SI.LJJLIIIIJ(urls) : null));
        imageRequestBuilderLIZLLL.LJIILIIL = r3;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.ARGB_8888);
        imageDecodeOptionsBuilder.getClass();
        imageRequestBuilderLIZLLL.LJFF = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequest imageRequestLIZ2 = imageRequestBuilderLIZLLL.LIZ();
        if (r6 != null) {
            08eT r12 = 063n.LIZJ();
            ((08dz) r12).LIZLLL = imageRequestLIZ2;
            ((08dz) r12).LJIILJJIL = r6.getController();
            ((08dz) r12).LJIIIIZZ = new 05Ww<08sY>() { // from class: X.0rxS
                public final void LIZJ(String str, Object obj, Animatable animatable) {
                    0353 r0 = r6;
                    if (r0 != null && r0.getId() == 2131384180) {
                        this.getClass();
                        return;
                    }
                    0353 r02 = r6;
                    if (r02 == null || r02.getId() != 2131387451) {
                        return;
                    }
                    this.LLJLLIL = (obj == null || imageModel == null) ? false : true;
                }

                public final void LJ(String str, Throwable th) {
                    0353 r0 = r6;
                    if (r0 == null || r0.getId() != 2131384180) {
                        0353 r02 = r6;
                        if (r02 != null && r02.getId() == 2131387451) {
                            this.LLJLLIL = false;
                        }
                    } else {
                        this.getClass();
                    }
                    1Kbx.LIZ.LIZ(40008, String.valueOf(th), (Map) null);
                }
            };
            r6.setController(r12.LIZ());
        }
    }

    public final void LJIILJJIL(ImageModel imageModel) {
        0353 prepareAvatar = getPrepareAvatar();
        if ((prepareAvatar == null || 0H7a.LJJJJL(prepareAvatar)) && !this.LLJLL) {
            this.LLJLL = true;
            if (!LiveImageLoaderModuleSetting.useImageModule()) {
                if (getPrepareAvatar() != null) {
                    0353 prepareAvatar2 = getPrepareAvatar();
                    0353 prepareAvatar3 = getPrepareAvatar();
                    int width = prepareAvatar3 != null ? prepareAvatar3.getWidth() : 0;
                    0353 prepareAvatar4 = getPrepareAvatar();
                    1743.LJIIIIZZ(prepareAvatar2, imageModel, width, prepareAvatar4 != null ? prepareAvatar4.getHeight() : 0, 2130975409, getPrepareAvatarImageLoadListener());
                    return;
                }
                return;
            }
            0IuC r2 = 0Iu5.LIZ().LJIILL(imageModel);
            r2.LJIIIZ = 2130975409;
            r2.LJJI = Boolean.valueOf(MultiGuestAvatarEncodeOptSetting.INSTANCE.enable());
            0353 prepareAvatar5 = getPrepareAvatar();
            int width2 = prepareAvatar5 != null ? prepareAvatar5.getWidth() : 0;
            0353 prepareAvatar6 = getPrepareAvatar();
            int height = prepareAvatar6 != null ? prepareAvatar6.getHeight() : 0;
            r2.LJ = width2;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJIILIIL = getPrepareAvatarImageLoadListener();
            r2.LJJ(getPrepareAvatar());
        }
    }

    public final void LJIILL(long j) {
        Object next;
        Iterator it = 0SIJ.LIZ().getDataSource().LJJI().iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                0TrZ r1 = (0TrZ) next;
                int iWidth = r1.getShapeDescriptor().LIZ.width() * r1.getShapeDescriptor().LIZ.height();
                do {
                    Object next2 = it.next();
                    0TrZ r2 = (0TrZ) next2;
                    int iWidth2 = r2.getShapeDescriptor().LIZ.width() * r2.getShapeDescriptor().LIZ.height();
                    if (iWidth > iWidth2) {
                        next = next2;
                        iWidth = iWidth2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        0TrZ r4 = (0TrZ) next;
        if (r4 != null) {
            0PqQ.LJJJIL(0PqQ.LIZ, Long.valueOf(j), getDataChannel(), r4.getShapeDescriptor().LIZ.width(), r4.getShapeDescriptor().LIZ.height(), getPrepareAvatar(), false, (0SIb) null, 224);
        }
    }

    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    public 0Trw getElementType() {
        return 0Trw.LOADING;
    }

    public Integer getLayoutId() {
        return null;
    }

    public final 0353 getPrepareAvatarBackground() {
        return this.LLJLIL;
    }

    public final ViewGroup getPrepareContainer() {
        return this.LLJL;
    }

    public final void onAttachedToWindow() {
        String str;
        0TiL r0;
        0Trp r1;
        super.onAttachedToWindow();
        if (getWindow().LLJJLIIIJLLLLLLLZ) {
            setVisibilityOpt(false);
            return;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r0 = this.LLJJL.get()) == null || (r1 = r0.LJFF(str, false, false)) == null) {
            return;
        }
        getCompositeDisposable().LIZ(new 0Iud(03D3.LJIIJ(r1.LJIIL.LJJIIJ(), r1.LJ.LJJIIJ(), 0NiA.LIZ(r1.LIZIZ), 0NiA.LIZ(r1.LIZ), new InterfaceC123830rxX() { // from class: X.0rxU
            @Override // X.InterfaceC123830rxX
            public final Object LIZ(Object obj, Object obj2, Object obj3, Object obj4) {
                return new 0Aln(obj, obj2, obj3, obj4);
            }
        }).LJJJLZIJ(new AkS469S0100000_24_I1(this, 5))).LJIIZILJ().LJIJJLI());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0053 A[Catch: all -> 0x006a, TryCatch #0 {all -> 0x006a, blocks: (B:6:0x0021, B:11:0x0030, B:14:0x003f, B:18:0x0046, B:19:0x004f, B:21:0x0053, B:22:0x005c, B:24:0x0060, B:13:0x0036), top: B:33:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060 A[Catch: all -> 0x006a, TRY_LEAVE, TryCatch #0 {all -> 0x006a, blocks: (B:6:0x0021, B:11:0x0030, B:14:0x003f, B:18:0x0046, B:19:0x004f, B:21:0x0053, B:22:0x005c, B:24:0x0060, B:13:0x0036), top: B:33:0x0021 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setVisibilityOpt(boolean r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L91
            boolean r0 = r5.getInflated()
            r4 = 0
            if (r0 != 0) goto L8d
            r2 = 1
            r5.setInflated(r2)
            android.content.Context r0 = r5.getContext()
            r5.setInflated(r2)
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131569914(0x7f0d2cfa, float:1.8765468E38)
            X.00fM.xe(r0, r1, r5, r2)
            r0 = 2131387453(0x7f0a643d, float:1.8395393E38)
            android.view.View r1 = r5.findViewById(r0)     // Catch: java.lang.Throwable -> L6a
            android.view.ViewStub r1 = (android.view.ViewStub) r1     // Catch: java.lang.Throwable -> L6a
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L6a
            r0 = 0
            if (r1 == 0) goto L2d
            goto L30
        L2d:
            r2 = r0
        L2e:
            r1 = r0
            goto L3f
        L30:
            android.view.View r2 = X.00fM.LJLJLLL(r1)     // Catch: java.lang.Throwable -> L6a
            if (r2 == 0) goto L2e
            r1 = 2131387452(0x7f0a643c, float:1.839539E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L6a
            androidx.constraintlayout.widget.ConstraintLayout r1 = (androidx.constraintlayout.widget.ConstraintLayout) r1     // Catch: java.lang.Throwable -> L6a
        L3f:
            r5.LLJL = r1     // Catch: java.lang.Throwable -> L6a
            if (r2 == 0) goto L44
            goto L46
        L44:
            r1 = r0
            goto L4f
        L46:
            r1 = 2131387451(0x7f0a643b, float:1.8395389E38)
            android.view.View r1 = r2.findViewById(r1)     // Catch: java.lang.Throwable -> L6a
            X.0353 r1 = (X.0353) r1     // Catch: java.lang.Throwable -> L6a
        L4f:
            r5.LLJLIL = r1     // Catch: java.lang.Throwable -> L6a
            if (r2 == 0) goto L5c
            r0 = 2131387450(0x7f0a643a, float:1.8395387E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L6a
            X.0353 r0 = (X.0353) r0     // Catch: java.lang.Throwable -> L6a
        L5c:
            r5.LLJLILLLLZIIL = r0     // Catch: java.lang.Throwable -> L6a
            if (r2 == 0) goto L8d
            r0 = 2131381385(0x7f0a4c89, float:1.8383086E38)
            android.view.View r0 = r2.findViewById(r0)     // Catch: java.lang.Throwable -> L6a
            X.034a r0 = (X.034a) r0     // Catch: java.lang.Throwable -> L6a
            goto L8d
        L6a:
            r3 = move-exception
            java.lang.String r2 = r5.getRealTag()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "initPrepareLayout failed t="
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0NiA.LJI(r2, r0)
            android.view.ViewStub r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8d
            X.060E.LJIILL(r4, r0)
        L8d:
            X.060E.LJIILL(r4, r5)
            return
        L91:
            X.0RuM.LJI(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C123770rxR.setVisibilityOpt(boolean):void");
    }
}
