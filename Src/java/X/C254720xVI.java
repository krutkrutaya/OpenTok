package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaSource;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.text.c0;

/* renamed from: X.0xVI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254720xVI extends 01eG<InterfaceC257800xaG> implements InterfaceC257800xaG, 0NAY {
    public static final C254730xVJ LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public final 1SgD LL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final InterfaceC257800xaG LLJJIJI = this;
    public final ShortVideoContext LLJJIJIIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 613));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(360));
    public final CopyOnWriteArrayList<LayoutItemMedia> LLJLIL = new CopyOnWriteArrayList<>();
    public final ConcurrentHashSet<String> LLJLILLLLZIIL = new ConcurrentHashSet<>();
    public final ConcurrentHashSet<String> LLJLL = new ConcurrentHashSet<>();
    public final ConcurrentHashSet<String> LLJLLIL = new ConcurrentHashSet<>();
    public final ConcurrentHashSet<String> LLJLLL = new ConcurrentHashSet<>();

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xVJ] */
    static {
        02zt r3 = new 02zt(C254720xVI.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(C254720xVI.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(C254720xVI.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0), new 02zt(C254720xVI.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0)};
        LLJZ = new Object() { // from class: X.0xVJ
        };
        LLL = 8;
    }

    public C254720xVI(1SgD r4) {
        this.LL = r4;
    }

    private final C254530xUz E3() {
        return (C254530xUz) this.LLJJJJJIL.getValue();
    }

    private final void Y3() {
        C259590xd9.LJIIIZ("CameraLayoutWorkspaceComponent", "---------Layout Workspace Updating---------");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutSegments count: ");
        sbLIZ.append(Iw1().size());
        C259590xd9.LJIIIZ("CameraLayoutWorkspaceComponent", 02y4.LIZIZ(sbLIZ));
        Iterator<LayoutItemMedia> it2 = this.LLJLIL.iterator();
        while (it2.hasNext()) {
            LayoutItemMedia next = it2.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("layoutItemMedia: ");
            sbLIZ2.append(next);
            C259590xd9.LJIIIZ("CameraLayoutWorkspaceComponent", 02y4.LIZIZ(sbLIZ2));
        }
        C259590xd9.LJIIIZ("CameraLayoutWorkspaceComponent", "---------Layout Workspace Updated---------");
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJJ.getValue(this, LLJZIJLIL[1]);
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJIL.getValue(this, LLJZIJLIL[2]);
    }

    private final b0 getStickerApiComponent() {
        return (b0) this.LLJJIJIL.getValue(this, LLJZIJLIL[0]);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final LayoutItemMedia r3(LayoutMediaType layoutMediaType, LayoutMediaSource layoutMediaSource, String str, AIGCInfo aIGCInfo) throws 09uT {
        if (Iw1().size() < this.LLJLIL.size() + 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("segments are not ready. layoutSegments: ");
            sbLIZ.append(Iw1().size());
            sbLIZ.append(", layoutItemMedias: ");
            sbLIZ.append(this.LLJLIL.size());
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) 03SI.LJJLJ(Iw1());
        if (timeSpeedModelExtension == null) {
            return null;
        }
        LayoutItemMedia layoutItemMedia = new LayoutItemMedia(layoutMediaType, layoutMediaSource, str, timeSpeedModelExtension, this.LLJLIL.size(), aIGCInfo);
        int i = 0ctI.LIZ[layoutMediaType.ordinal()];
        if (i == 1) {
            int i2 = this.LLJJL + 1;
            this.LLJJL = i2;
            layoutItemMedia.photoIndex = i2 - 1;
        } else if (i == 2) {
            int i3 = this.LLJJLIIIJLLLLLLLZ + 1;
            this.LLJJLIIIJLLLLLLLZ = i3;
            layoutItemMedia.videoIndex = i3 - 1;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            int i4 = this.LLJL + 1;
            this.LLJL = i4;
            layoutItemMedia.livePhotoIndex = i4 - 1;
        }
        this.LLJLIL.add(layoutItemMedia);
        Y3();
        return layoutItemMedia;
    }

    private final void s3(boolean z, boolean z2) {
        ArrayList arrayList = new ArrayList();
        if (z) {
            arrayList.addAll(this.LLJLILLLLZIIL);
            arrayList.addAll(this.LLJLL);
            this.LLJLILLLLZIIL.clear();
            this.LLJLL.clear();
            arrayList.addAll(this.LLJLLL);
            this.LLJLLL.clear();
        }
        if (z2) {
            arrayList.addAll(this.LLJLLIL);
            this.LLJLLIL.clear();
        }
        if (!arrayList.isEmpty()) {
            07e7.LIZIZ(new AwS516S0100000_26_I1(arrayList, (List<String>) 612));
        }
    }

    private final a v3() {
        return (a) this.LLJJJJ.getValue(this, LLJZIJLIL[3]);
    }

    @Override // X.InterfaceC257800xaG
    public LayoutItemMedia If(int i) throws 09uT {
        Iw1().add(Iw1().get(i));
        r3(this.LLJLIL.get(i).mediaType, this.LLJLIL.get(i).mediaSource, this.LLJLIL.get(i).filePath, this.LLJLIL.get(i).aigcInfo);
        return (LayoutItemMedia) 03SI.LJJLIIJ(this.LLJLIL);
    }

    @Override // X.InterfaceC257800xaG
    public C228280woe Iw1() {
        return (C228280woe) this.LLJJJJLIIL.getValue();
    }

    @Override // X.InterfaceC257800xaG
    public String SU0() {
        String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), this.LLJJIJIIJIL.creativeInfo, 0FGy.RECORD_MP4, (String) null, false, 12);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('-');
        sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ2.append(".mp4");
        sbLIZ.append(0BkX.LIZ(02y4.LIZIZ(sbLIZ2)));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LLJLL.add(strLIZIZ);
        return strLIZIZ;
    }

    @Override // X.InterfaceC257800xaG
    public void cr0(boolean z, boolean z2) {
        s3(z, z2);
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJL = 0;
        Iw1().clear();
        this.LLJLIL.clear();
        Y3();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC257800xaG
    public Pair<String, String> rD0() {
        Pair<String, String> pairLJ = C259590xd9.LJ(this.LLJJIJIIJIL);
        Object first = pairLJ.getFirst();
        Object second = pairLJ.getSecond();
        this.LLJLLIL.add(first);
        this.LLJLLIL.add(second);
        return new Pair<>(first, second);
    }

    @Override // X.InterfaceC257800xaG
    public String rr1(boolean z) {
        String strLIZ = E3().LIZ();
        if (z) {
            this.LLJLLIL.add(strLIZ);
            return strLIZ;
        }
        this.LLJLILLLLZIIL.add(strLIZ);
        return strLIZ;
    }

    @Override // X.InterfaceC257800xaG
    public LayoutItemMedia t71(MediaModel mediaModel) throws 09uT {
        MediaModel mediaModelLIZ = mediaModel.LJIIL() ? 0b57.LIZ(this.LLJJIJIIJIL.creativeInfo, mediaModel) : null;
        String strLJFF = C259590xd9.LJFF(mediaModel, this.LLJJIJIIJIL.creativeInfo, true);
        if (mediaModel.LJIILJJIL() && !TextUtils.equals(mediaModel.originLocalUriPath, mediaModel.LJFF()) && c0.LJJIJIIJI(mediaModel.LJFF(), this.LLJJIJIIJIL.LJI(), false)) {
            this.LLJLLL.add(strLJFF);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("appendSegmentAndMediaFromMediaModel: absolutePath=");
        sbLIZ.append(strLJFF);
        C259590xd9.LJIIIZ("CameraLayoutWorkspaceComponent", 02y4.LIZIZ(sbLIZ));
        C228280woe c228280woeIw1 = Iw1();
        TimeSpeedModelExtension timeSpeedModelExtension = new TimeSpeedModelExtension();
        timeSpeedModelExtension.setDuration((int) (mediaModel.LJIIL() ? mediaModelLIZ != null ? mediaModelLIZ.duration : mediaModel.duration : mediaModel.LJIIJJI() ? 04Lo.LIZ().LJJJJLL().getMaxDurationResolver().getMaxShootingDuration(this.LLJJIJIIJIL.shootMode) : mediaModel.duration));
        c228280woeIw1.add(timeSpeedModelExtension);
        r3(mediaModel.LJIIL() ? LayoutMediaType.LIVE_PHOTO : mediaModel.LJIIJJI() ? LayoutMediaType.PHOTO : LayoutMediaType.VIDEO, LayoutMediaSource.UPLOAD, strLJFF, mediaModel.aigcInfo);
        return (LayoutItemMedia) 03SI.LJJLIIJ(this.LLJLIL);
    }

    public InterfaceC257800xaG u3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC257800xaG
    public void vW1(boolean z, boolean z2) {
        s3(z, z2);
    }

    @Override // X.InterfaceC257800xaG
    public List<LayoutItemMedia> wh1() {
        return this.LLJLIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC257800xaG
    public void y8(int i) throws 09uT {
        LayoutItemMedia layoutItemMedia = this.LLJLIL.get(i);
        int i2 = 0ctI.LIZ[layoutItemMedia.mediaType.ordinal()];
        if (i2 == 1) {
            this.LLJJL--;
        } else if (i2 == 2) {
            this.LLJJLIIIJLLLLLLLZ--;
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            this.LLJL--;
        }
        Iw1().remove(i);
        this.LLJLIL.remove(i);
        int size = this.LLJLIL.size();
        while (i < size) {
            LayoutItemMedia layoutItemMedia2 = this.LLJLIL.get(i);
            layoutItemMedia2.layoutIndex--;
            int i3 = 0ctI.LIZ[layoutItemMedia.mediaType.ordinal()];
            if (i3 == 1) {
                layoutItemMedia2.photoIndex--;
            } else if (i3 == 2) {
                layoutItemMedia2.videoIndex--;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                layoutItemMedia2.livePhotoIndex--;
            }
            i++;
        }
        Y3();
    }

    @Override // X.InterfaceC257800xaG
    public LayoutItemMedia yT(String str) {
        return r3(LayoutMediaType.VIDEO, LayoutMediaSource.CAPTURE, str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b3 A[PHI: r7
  0x01b3: PHI (r7v5 X.0Hyh) = (r7v4 X.0Hyh), (r7v8 X.0Hyh) binds: [B:84:0x01b0, B:59:0x013a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC257800xaG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia za2(android.graphics.Bitmap r22, com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot r23) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254720xVI.za2(android.graphics.Bitmap, com.ss.android.ugc.aweme.shortvideo.beauty.BeautySnapshot):com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia");
    }
}
