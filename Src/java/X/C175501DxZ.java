package X;

import com.bytedance.lynx.hybrid.i18n.SparkI18nManager$Meta;

/* renamed from: X.1DxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175501DxZ implements InterfaceC175551Dxe {
    public final /* synthetic */ 0FZJ LIZ;
    public final /* synthetic */ SparkI18nManager$Meta LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C175501DxZ(0FZJ r1, SparkI18nManager$Meta sparkI18nManager$Meta, String str) {
        this.LIZ = r1;
        this.LIZIZ = sparkI18nManager$Meta;
        this.LIZJ = str;
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZ(Object obj) {
        0E4R.LIZLLL(this.LIZ.getHybridContext(), new 0E4G[]{0E4G.I18N_PRELOAD_END});
        0FZJ r1 = this.LIZ;
        SparkI18nManager$Meta sparkI18nManager$Meta = this.LIZIZ;
        String str = this.LIZJ;
        if (030D.isSuccess-impl(obj)) {
            r1.setI18nResponse((C175511Dxa) obj);
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load i18n content success. meta=");
            sbLIZ.append(sparkI18nManager$Meta);
            sbLIZ.append(", locale=");
            sbLIZ.append(str);
            sbLIZ.append('.');
            04Sw.LIZIZ(r2, 02y4.LIZIZ(sbLIZ), (04Sp) null, "i18n", 2);
        }
        SparkI18nManager$Meta sparkI18nManager$Meta2 = this.LIZIZ;
        String str2 = this.LIZJ;
        Throwable th = 030D.exceptionOrNull-impl(obj);
        if (th != null) {
            04Sw r22 = 04Sw.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Load i18n content failed. meta=");
            sbLIZ2.append(sparkI18nManager$Meta2);
            sbLIZ2.append(", locale=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", error=");
            sbLIZ2.append(th);
            04Sw.LIZIZ(r22, 02y4.LIZIZ(sbLIZ2), (04Sp) null, "i18n", 2);
        }
    }

    @Override // X.InterfaceC175551Dxe
    public final void LIZIZ(C175521Dxb c175521Dxb) {
        0E4R.LIZLLL(this.LIZ.getHybridContext(), new 0E4G[]{0E4G.I18N_PRELOAD_UPDATE_END});
        0E4R.LJFF(this.LIZ.getHybridContext(), 0GCg.I18N_LOAD_IS_LATEST, c175521Dxb.LIZ ? "0" : "1");
    }
}
