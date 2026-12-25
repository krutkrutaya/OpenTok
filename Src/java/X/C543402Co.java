package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.02Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C543402Co implements InterfaceC491101wp {
    public static final C543402Co LIZ = new C543402Co();
    public static int LIZIZ;

    @Override // X.InterfaceC491101wp
    public final void appendPageParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
    }

    @Override // X.InterfaceC491101wp
    public final void appendUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
    }

    @Override // X.InterfaceC491101wp
    public final void clearBcmPageParams(PageFinder pageFinder, List<String> list) {
    }

    @Override // X.InterfaceC491101wp
    public final void configBusiness(String str, C298701Gl c298701Gl) {
    }

    @Override // X.InterfaceC491101wp
    public final C298501Gj getBcmChainByBtmModel(C234600wY c234600wY, List<String> list, int i, boolean z) {
        return new C298501Gj();
    }

    @Override // X.InterfaceC491101wp
    public final C298501Gj getBcmChainByFinder(PageFinder pageFinder, List<String> list, int i, boolean z) {
        return new C298501Gj();
    }

    @Override // X.InterfaceC491101wp
    public final C298501Gj getBcmChainByToken(String str, List<String> list, int i, boolean z) {
        return new C298501Gj();
    }

    @Override // X.InterfaceC491101wp
    public final List<C298201Gg> getBcmParamsWithBtm(PageFinder pageFinder, List<String> list, int i, boolean z) {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC491101wp
    public final Map<String, Object> getBcmParamsWithKey(PageFinder pageFinder, List<String> list, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        return null;
    }

    @Override // X.InterfaceC491101wp
    public final Map<String, Object> getFullBcmParams(PageFinder pageFinder, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z) {
        return C754102y9.LJII();
    }

    @Override // X.InterfaceC210500sf
    public final int getInitPrerequisites() {
        return LIZIZ;
    }

    @Override // X.InterfaceC210500sf
    public final int getInitStatus() {
        return 0;
    }

    @Override // X.InterfaceC491101wp
    public final Map<String, Object> getPageParams(PageFinder pageFinder) {
        return C754102y9.LJII();
    }

    @Override // X.InterfaceC491101wp
    public final void init() {
    }

    @Override // X.InterfaceC491101wp
    public final void setBcmPageParams(PageFinder pageFinder, BcmParams bcmParams, Boolean bool) {
    }

    @Override // X.InterfaceC491101wp
    public final C226200vC<Unit> setBcmParamsJSB(PageFinder pageFinder, Map<String, ? extends Object> map) {
        return new C226200vC<>(4, "EmptyImpl", false);
    }

    @Override // X.InterfaceC210500sf
    public final void setInitPrerequisites(int i) {
        LIZIZ = 1;
    }

    @Override // X.InterfaceC491101wp
    public final void setPageParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
    }

    @Override // X.InterfaceC491101wp
    public final void setUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams) {
    }
}
