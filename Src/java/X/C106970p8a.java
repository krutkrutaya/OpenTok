package X;

import Y.ARunnableS0S0211000_22_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import d9g.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0p8a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106970p8a implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1164));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1165));
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final 03zJ LLJJJJLIIL = new 03zJ();
    public List<C107010p8e> LLJJL;
    public List<C107000p8d> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public Function1<? super Boolean, Unit> LLL;
    public Function2<? super String, ? super Boolean, Unit> LLLF;
    public boolean LLLFF;
    public long LLLFFI;
    public RunnableC106980p8b LLLFZ;
    public long LLLI;
    public long LLLII;
    public long LLLIIII;
    public long LLLIIIIL;

    static {
        02zt r3 = new 02zt(C106970p8a.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C106970p8a.class, "thumbnailApi", "getThumbnailApi()Lcom/ss/android/ugc/aweme/image/thumbnail/ImageEditThumbnailApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C106970p8a.class, "creationScope", "getCreationScope()Lcom/bytedance/creationmodel/framework/CreationScope;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32, r33};
    }

    public C106970p8a(0JGm r3, 1SgD r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, VideoPublishEditModel.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r4, C0nIX.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r4, 1VPI.class, (String) null);
        03FD r0 = 03FD.INSTANCE;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJLILLLLZIIL = -1;
    }

    public static List LIZLLL(NLETemplateModel nLETemplateModel) {
        VecNLETrackSPtr tracks = nLETemplateModel.getTracks();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(tracks, 10));
        Iterator it = tracks.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrack nLETrack = (NLETrack) next;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("track[");
            sbLIZ.append(i);
            sbLIZ.append("] type=");
            sbLIZ.append(nLETrack.getTrackType());
            sbLIZ.append(" main=");
            sbLIZ.append(nLETrack.getMainTrack());
            sbLIZ.append(" info=");
            sbLIZ.append(a.LJIILLIIL(nLETrack));
            sbLIZ.append(" text=");
            sbLIZ.append(a.LJIJ(nLETrack));
            sbLIZ.append(" oldTpl=");
            sbLIZ.append(a.LJIJI(nLETrack));
            sbLIZ.append(" newTpl=");
            sbLIZ.append(a.LJIIZILJ(nLETrack));
            arrayList.add(02y4.LIZIZ(sbLIZ));
            i = i2;
        }
        return arrayList;
    }

    public final void LIZ(String str) {
        if (this.LLLFF) {
            C106590p6o c106590p6o = C106590p6o.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("advance from cursor=");
            sbLIZ.append(this.LLJL);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            05xg.LJIILL(c106590p6o, "AIAssistantBatchApply", 02y4.LIZIZ(sbLIZ));
            int i = this.LLJL + 1;
            this.LLJL = i;
            if (i < this.LLJJLIIIJLLLLLLLZ.size()) {
                LIZIZ();
            } else {
                LJ("batch finished");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00de  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.0p8b, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C106970p8a.LIZIZ():void");
    }

    public final String LIZJ() {
        String id;
        try {
            id = LJI().LJIILL().getId();
            030D.constructor-impl(id);
        } catch (Throwable th) {
            id = new 030F(th);
            030D.constructor-impl(id);
        }
        if (030D.isFailure-impl(id)) {
            id = null;
        }
        return id;
    }

    public final void LJ(String str) {
        int iLJFF;
        List imageList;
        int i = this.LLJLL;
        boolean z = i > 0;
        int i2 = this.LLJLLIL;
        int i3 = this.LLJLLL;
        int i4 = this.LLJZ;
        int i5 = this.LLJZIJLIL;
        int size = this.LLJJL.size();
        if (C106990p8c.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[3/3] batch done applied=");
            sbLIZ.append(i);
            sbLIZ.append(" skipped=");
            sbLIZ.append(i2);
            sbLIZ.append(" failed=");
            sbLIZ.append(i3);
            sbLIZ.append(" rejected=");
            sbLIZ.append(i4);
            sbLIZ.append(" timeout=");
            sbLIZ.append(i5);
            sbLIZ.append(" total=");
            sbLIZ.append(size);
            C106520p6h.LIZLLL("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ));
            if (i == 0) {
                C106520p6h.LJ("AIAssistantBatchProbe", "[3/3] nothing was applied — see the [1/3] and [2/3] warnings above");
            }
        }
        String str2 = str + " applied=" + this.LLJLL + " skipped=" + this.LLJLLIL + " failed=" + this.LLJLLL + " rejected=" + this.LLJZ + " timeout=" + this.LLJZIJLIL + " total=" + this.LLJJL.size() + " waitCost=" + this.LLLI + "ms downloadCost=" + this.LLLII + "ms renderCost=" + this.LLLIIII + "ms exportCost=" + this.LLLIIIIL + "ms totalCost=" + (SystemClock.uptimeMillis() - this.LLLFFI) + "ms";
        C106590p6o c106590p6o = C106590p6o.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("finish success=");
        sbLIZ2.append(z);
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str2);
        05xg.LJIILL(c106590p6o, "AIAssistantBatchApply", 02y4.LIZIZ(sbLIZ2));
        this.LLLFF = false;
        RunnableC106980p8b runnableC106980p8b = this.LLLFZ;
        if (runnableC106980p8b != null) {
            this.LLJJJJJIL.removeCallbacks(runnableC106980p8b);
        }
        this.LLLFZ = null;
        Function1<? super Boolean, Unit> function1 = this.LLL;
        this.LLL = null;
        this.LLLF = null;
        03FD r0 = 03FD.INSTANCE;
        this.LLJJL = r0;
        this.LLJJLIIIJLLLLLLLZ = r0;
        this.LLJJJJLIIL.LJ();
        String str3 = this.LLJLIL;
        if (str3 == null || (iLJFF = LJIIJ(str3)) < 0) {
            ImageAlbumData imageAlbumData = LJII().getImageAlbumData();
            iLJFF = 03K8.LJFF(this.LLJLILLLLZIIL, 0, Math.max(((imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) ? 0 : imageList.size()) - 1, 0));
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = -1;
        00fM.LJJLJ(this.LLJJJJJIL, new ARunnableS0S0211000_22_I1(this, iLJFF, function1, z, 1));
    }

    public final void LJFF(C107010p8e c107010p8e, boolean z, String str, String str2) {
        if (this.LLLFF) {
            if (z) {
                this.LLJLL++;
            } else {
                this.LLJLLL++;
            }
            String str3 = str2 == null ? c107010p8e.LIZ : str2;
            if (C106990p8c.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[2/3] verdict imageId=");
                sbLIZ.append(str3);
                sbLIZ.append(" success=");
                sbLIZ.append(z);
                sbLIZ.append(" reason=");
                sbLIZ.append(str);
                C106520p6h.LIZLLL("AIAssistantBatchProbe", 02y4.LIZIZ(sbLIZ));
            }
            Function2<? super String, ? super Boolean, Unit> function2 = this.LLLF;
            if (function2 != null) {
                if (str2 == null) {
                    str2 = c107010p8e.LIZ;
                }
                function2.invoke(str2, Boolean.valueOf(z));
            }
            LIZ(str);
        }
    }

    public final C99760orj LJI() {
        return (C99760orj) this.LLJJJIL.getValue();
    }

    public final VideoPublishEditModel LJII() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLLIIIL[0]);
    }

    public final int LJIIIIZZ(C107010p8e c107010p8e) {
        Iterator<C107010p8e> it = this.LLJJL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZ, c107010p8e.LIZ)) {
                if (i >= 0) {
                    return i;
                }
                return Integer.MAX_VALUE;
            }
            i++;
        }
        return Integer.MAX_VALUE;
    }

    public final boolean LJIIIZ(C107010p8e c107010p8e, int i) {
        18LP r0 = LJI().u();
        if (r0 == null || 0dNl.LIZ(r0) == null || LJI().V6() != i) {
            return false;
        }
        return Intrinsics.LJI(LIZJ(), c107010p8e.LIZ);
    }

    public final int LJIIJ(String str) {
        ImageAlbumData imageAlbumData;
        List imageList;
        if (!c0.LJJJJJ(str) && (imageAlbumData = LJII().getImageAlbumData()) != null && (imageList = imageAlbumData.getImageList()) != null) {
            Iterator it = imageList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((SingleImageData) it.next()).getId(), str)) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
