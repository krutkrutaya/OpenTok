package X;

import android.content.Context;
import java.util.List;

/* renamed from: X.18gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2948618gO extends AbstractC2949118gT {
    public InterfaceC2954018hG LLJLLIL;
    public C2948418gM LLJLLL;

    public C2948618gO(Context context) {
        super(context, null, 0);
    }

    @Override // X.AbstractC2949118gT
    public final void LJFF(List<C2919118bd> list) {
        InterfaceC2954018hG interfaceC2954018hG;
        C2950718gj multiPageConfig = getMultiPageConfig();
        if (multiPageConfig == null || (interfaceC2954018hG = this.LLJLLIL) == null) {
            return;
        }
        getContext();
        C2948418gM c2948418gM = new C2948418gM(interfaceC2954018hG, list);
        this.LLJLLL = c2948418gM;
        0bgm resourceViewPagerFromXml = getResourceViewPagerFromXml();
        resourceViewPagerFromXml.setAdapter(c2948418gM);
        resourceViewPagerFromXml.setNoScroll(multiPageConfig.LJJIFFI);
        036q resourceMultiTab = getResourceMultiTab();
        if (resourceMultiTab != null) {
            resourceMultiTab.LIZ(multiPageConfig);
        }
        036q resourceMultiTab2 = getResourceMultiTab();
        if (resourceMultiTab2 != null) {
            resourceMultiTab2.LJII(getResourceViewPagerFromXml(), list);
        }
    }

    public final InterfaceC2954018hG getMultiPageViewProvider() {
        return this.LLJLLIL;
    }

    public final C2948418gM getPageAdapter() {
        return this.LLJLLL;
    }

    public final void setMultiPageViewProvider(InterfaceC2954018hG interfaceC2954018hG) {
        this.LLJLLIL = interfaceC2954018hG;
    }

    public final void setPageAdapter(C2948418gM c2948418gM) {
        this.LLJLLL = c2948418gM;
    }
}
