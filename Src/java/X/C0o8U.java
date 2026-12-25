package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import jip.b0;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import zu4.m;

/* renamed from: X.0o8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o8U extends 01eG<InterfaceC79020nzN> implements InterfaceC79020nzN, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), C0oVA.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C0o8T.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 406));
    public final f0<Boolean> LLJJJJLIIL = new f0<>((Object) null);
    public final 025S<Pair<Float, Long>> LLJJL = new 025S<>();
    public final 025S<05PE<Float, Float, Float>> LLJJLIIIJLLLLLLLZ = new 025S<>();
    public boolean LLJL = true;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(252));

    static {
        02zt r3 = new 02zt(C0o8U.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0o8U.class, "storyEditFilterApi", "getStoryEditFilterApi()Lcom/ss/android/ugc/aweme/social/creation/api/edit/StoryEditFilterApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0o8U.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0o8U.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34};
        LLJLL = 8;
    }

    public C0o8U(1SgD r4, 0JGm r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
    }

    private final C0o8T E3() {
        return (C0o8T) this.LLJJJ.getValue(this, LLJLILLLLZIIL[1]);
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[3]);
    }

    private final C0oZB s3() {
        return (C0oZB) this.LLJJJIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    private final C0oVA u3() {
        return (C0oVA) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    private final C0o8Q v3() {
        return (C0o8Q) this.LLJJJJJIL.getValue();
    }

    @Override // X.InterfaceC79020nzN
    public void A02() {
        C0oVA c0oVAU3;
        C0o8T c0o8TE3;
        if (!this.LLJJIJI.isAdded(v3())) {
            this.LLJJIJI.add(this.LLJJIJIIJIL, v3(), "EditGestureScene");
        }
        if (19MJ.LJJZZI(getEditModel())) {
            if (!C0o8V.LIZ() || (c0o8TE3 = E3()) == null) {
                return;
            }
            c0o8TE3.ik(true);
            return;
        }
        if (19No.LLIILZL(getEditModel()) || C81530o8e.LIZ() || C0o8W.LIZ) {
            return;
        }
        VideoPublishEditModel editModel = getEditModel();
        b0.LIZ.getClass();
        if ((b0.LJI(editModel) && !m.LJIIIZ().LIZJ(31744, "studio_mix_material_block_horizontal_sliding_gesture", true, false)) || getEditModel().isEnterFromLinkShare() || (c0oVAU3 = u3()) == null) {
            return;
        }
        c0oVAU3.ik(true);
    }

    @Override // X.InterfaceC79020nzN
    public LiveEvent<Pair<Float, Long>> FY1() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC79020nzN
    public void GY(float f, float f2, float f3) {
        if (this.LLJL) {
            this.LLJJLIIIJLLLLLLLZ.LJIIJ(new 05PE(Float.valueOf(f), Float.valueOf(f2), Float.valueOf(f3)));
        }
    }

    @Override // X.InterfaceC79020nzN
    public void HG0() {
        if (this.LLJJIJI.isAdded(v3())) {
            this.LLJJIJI.hide(v3());
        }
    }

    @Override // X.InterfaceC79020nzN
    public MutableLiveData<FilterBean> JB2() {
        return (MutableLiveData) this.LLJLIL.getValue();
    }

    @Override // X.InterfaceC79020nzN
    public LiveEvent<05PE<Float, Float, Float>> MI1() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int Y3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC79020nzN
    public 01eO<Boolean> bC0() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC79020nzN
    public void lA(float f, long j) {
        if (this.LLJL) {
            this.LLJJL.LJIIJ(new Pair(Float.valueOf(f), Long.valueOf(j)));
        }
    }

    public void onCreate() {
        super.onCreate();
        C0oZB c0oZBS3 = s3();
        if (c0oZBS3 != null) {
            c0oZBS3.Gn1(this);
        }
    }

    public void onDestroy() {
        super.onDestroy();
        C0oZB c0oZBS3 = s3();
        if (c0oZBS3 != null) {
            c0oZBS3.Gn1(null);
        }
    }

    public InterfaceC79020nzN r3() {
        return this;
    }

    @Override // X.InterfaceC79020nzN
    public void ra(boolean z) {
        this.LLJJJJLIIL.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC79020nzN
    public void yG0(boolean z) {
        this.LLJL = z;
    }
}
