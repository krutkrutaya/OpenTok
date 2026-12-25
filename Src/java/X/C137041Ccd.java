package X;

import com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;

@09Vr(c = "com.ss.android.ugc.aweme.im.pluspanel.impl.assem.PlusPanelPanelAssem", f = "PlusPanelPanelAssem.kt", l = {1017, 352, 355}, m = "refreshConfig")
/* renamed from: X.1Ccd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137041Ccd extends 03z6 {
    public 03uy LL;
    public ChatFeatureListConf LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PlusPanelPanelAssem LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137041Ccd(PlusPanelPanelAssem plusPanelPanelAssem, 03z4<? super C137041Ccd> r2) {
        super(r2);
        this.LLJJIJIL = plusPanelPanelAssem;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlusPanelPanelAssem@bcda.refreshConfig$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objGt = this.LLJJIJIL.gt(this);
        02xm.LIZIZ("PlusPanelPanelAssem@bcda.refreshConfig$1");
        return objGt;
    }
}
