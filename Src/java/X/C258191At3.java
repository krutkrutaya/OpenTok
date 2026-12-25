package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;

/* renamed from: X.1At3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258191At3 implements 0CkD, 0GTe {
    public final 07bu LL;
    public final C1B9A LLJJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1B9A] */
    public C258191At3(07bu r3) {
        this.LL = r3 == null ? new C266711BGf() : r3;
        final EnumC252061AjA enumC252061AjA = EnumC252061AjA.INFLOW;
        this.LLJJIJI = new C1BGW<C266711BGf>(enumC252061AjA) { // from class: X.1B9A
            public final EnumC252061AjA LLJJJIL;

            {
                this.LLJJJIL = enumC252061AjA;
            }

            @Override // X.C1BGW
            public final void LJIILL() {
                07ZW r0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unbinding SearchAwemeModel listener count: ");
                07ZW r02 = ((07W2) this).LL;
                sbLIZ.append(r02 != null ? Integer.valueOf(r02.mNotifyListeners.size()) : null);
                sbLIZ.append(" scene ");
                sbLIZ.append(this.LLJJJIL.name());
                02y4.LIZIZ(sbLIZ);
                if (!((Boolean) C1B9B.LIZ.getValue()).booleanValue() || this.LLJJJIL != EnumC252061AjA.INFLOW || (r0 = ((07W2) this).LL) == null || r0.mNotifyListeners.size() <= 1) {
                    super.LJIILL();
                    return;
                }
                07ZW r03 = ((07W2) this).LL;
                if (r03 != null) {
                    r03.clearNotifyListener(this);
                }
                ((07W2) this).LL = null;
            }

            @Override // X.C1BGW
            /* renamed from: LJIL, reason: merged with bridge method [inline-methods] */
            public final void LJIIJ(C266711BGf c266711BGf) {
                super.LJIIJ(c266711BGf);
                if (c266711BGf != null) {
                    c266711BGf.onModelBound();
                }
            }

            @Override // X.C1BGW
            public final void onSuccess() {
                0GjI r2;
                SearchMix searchMix;
                super.onSuccess();
                0GjI r22 = this.LLJJJ;
                String str = null;
                if (!(r22 instanceof 0GjI) || (r2 = r22) == null) {
                    return;
                }
                07ZW r0 = ((07W2) this).LL;
                if (r0 != null && (searchMix = (SearchMix) r0.getData()) != null) {
                    str = searchMix.feedbackType;
                }
                r2.U0(str);
            }
        };
    }

    public final void LIZIZ(Aweme aweme) {
        0Gb9 r1 = this.LL;
        if (r1 == null || !(r1 instanceof 0Gb9) || aweme == null) {
            return;
        }
        boolean z = 0RTx.LIZ;
        0RTx.LIZ(r1.LJJIIZI(), aweme.getAid());
    }

    public final void LJFF(int i, float f, int i2, Aweme aweme) {
    }

    public final void bindView(0BH6 r3) {
        LJIIL(r3);
        C1B9A c1b9a = this.LLJJIJI;
        ((07Z8) c1b9a).LLJJIJIL = r3;
        c1b9a.LJIIJ(this.LL);
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).yw(str)) == null) {
            return false;
        }
        return LJIIZILJ(awemeLLLLLLLZIL);
    }

    public final int getPageType(int i) {
        return 9;
    }

    public final Object getViewModel() {
        return this.LL;
    }

    public final boolean init(Fragment fragment) {
        return true;
    }

    public final boolean isDataEmpty() {
        return this.LL.isDataEmpty();
    }

    public final boolean isLoading() {
        return LJIILIIL();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        LIZJ(new Object[]{Integer.valueOf(i)});
    }

    public final void unInit() {
        LIZ();
        LJIILL();
    }
}
