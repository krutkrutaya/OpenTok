package X;

import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0au4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148200au4 extends j<InterfaceC143370amH, C149090avV, C148300auE, C148400auO> implements InterfaceC143370amH, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public final 1SgD LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final Function0<C148300auE> LLLFFI;
    public final Function0<C148400auO> LLLFZ;
    public final Function0<C149090avV> LLLI;

    static {
        02zt r3 = new 02zt(C148200au4.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C148200au4.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C148200au4.class, "selectionConfig", "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C148200au4.class, "selectMaterialContext", "getSelectMaterialContext()Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialContext;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C148200au4.class, "albumSelectionDataApi", "getAlbumSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C148200au4.class, "nextStepApi", "getNextStepApi()Lcom/ss/android/ugc/aweme/shortvideo/album/nextstep/AlbumNextStepApi;", 0);
        r6.getClass();
        LLLII = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C148200au4(AbstractC108100JGm abstractC108100JGm, 1SgD r5, boolean z, boolean z2, boolean z3) {
        super(abstractC108100JGm);
        this.LLJLIL = r5;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = z2;
        this.LLJLLIL = z3;
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), ChooseMediaViewModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), AlbumSelectionConfigModel.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), C143150alv.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC142390akh.class, (String) null);
        this.LLLFFI = new AwS507S0100000_17_I1(this, 75);
        this.LLLFZ = new AwS507S0100000_17_I1(this, 76);
        this.LLLI = new AwS507S0100000_17_I1(this, 77);
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJLLL.getValue(this, LLLII[0]);
    }

    private final InterfaceC142390akh m5() {
        return (InterfaceC142390akh) this.LLLFF.getValue(this, LLLII[5]);
    }

    public final ChooseMediaViewModel D5() {
        return (ChooseMediaViewModel) this.LLJZ.getValue(this, LLLII[1]);
    }

    public Function0<C148400auO> E3() {
        return this.LLLFZ;
    }

    public final void E5() {
        String str = r5().LJIIL;
        if (str == null || str.length() <= 0 || i5().mU0().size() >= C148240au8.LIZ(v5())) {
            return;
        }
        02LM activity = getActivity();
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(str);
        1ZRK.LIZ(activity, 3041, creativeToastBuilder);
    }

    public final void G5() {
        int i;
        String str = r5().LJIIL;
        if (!(str == null || str.length() == 0)) {
            List<TikTokMediaModel> listMU0 = i5().mU0();
            if ((listMU0 instanceof Collection) && listMU0.isEmpty()) {
                i = 0;
            } else {
                Iterator<T> it2 = listMU0.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((MediaModel) it2.next()).LJIILJJIL() && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            if (!C148240au8.LIZIZ(v5(), i, listMU0.size() - i)) {
                E5();
                return;
            }
        }
        m5().bf0(EnumC148690aur.NEXT_BTN, false, AFwS191S0000000_17_I1.get$arr$(43));
    }

    public Function0<C149090avV> K4() {
        return this.LLLI;
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final InterfaceC143290am9 i5() {
        return (InterfaceC143290am9) this.LLLF.getValue(this, LLLII[4]);
    }

    public void onCreate() {
        super.onCreate();
        if (this.LLJLLIL) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C148220au6(this, null), 3);
    }

    public final C143150alv r5() {
        return (C143150alv) this.LLL.getValue(this, LLLII[3]);
    }

    public Function0<C148300auE> v3() {
        return this.LLLFFI;
    }

    public final AlbumSelectionConfigModel v5() {
        return (AlbumSelectionConfigModel) this.LLJZIJLIL.getValue(this, LLLII[2]);
    }
}
