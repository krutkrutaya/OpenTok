package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1SAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class CallableC319161SAg implements Callable {
    public final /* synthetic */ C319331SAx LL;
    public final /* synthetic */ TextFontStyleData LLJJIJI;
    public final /* synthetic */ C1SB9 LLJJIJIIJIL;
    public final /* synthetic */ Boolean LLJJIJIL;
    public final /* synthetic */ C1SB7 LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    public /* synthetic */ CallableC319161SAg(long j, C1SB9 c1sb9, C319331SAx c319331SAx, TextFontStyleData textFontStyleData, C1SB7 c1sb7, Boolean bool) {
        this.LL = c319331SAx;
        this.LLJJIJI = textFontStyleData;
        this.LLJJIJIIJIL = c1sb9;
        this.LLJJIJIL = bool;
        this.LLJJJ = c1sb7;
        this.LLJJJIL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        final C319331SAx c319331SAx = this.LL;
        final TextFontStyleData textFontStyleData = this.LLJJIJI;
        final C1SB9 c1sb9 = this.LLJJIJIIJIL;
        final Boolean bool = this.LLJJIJIL;
        final C1SB7 c1sb7 = this.LLJJJ;
        final long j = this.LLJJJIL;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.downloadFontAndMotion$1L");
        0otT.LIZ().LJIIJJI(textFontStyleData.LJ, new IFetchEffectListener() { // from class: X.1SAy
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                19cE r1;
                if (effect != null) {
                    try {
                        if (effect.getExtra() != null) {
                            TextFontStyleData textFontStyleData2 = (TextFontStyleData) GsonProtectorUtils.fromJson(0otK.LIZ(), effect.getExtra(), TextFontStyleData.class);
                            Exception exception = exceptionResult.getException();
                            if (textFontStyleData2 != null && (r1 = 0otT.LIZLLL) != null) {
                                r1.LIZ(textFontStyleData2, false, exception);
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                }
                Map<String, TextFontStyleData> map = c319331SAx.LIZIZ;
                if (map != null && map.get(textFontStyleData.fileName) != null) {
                    c319331SAx.LIZIZ.get(textFontStyleData.fileName).LIZLLL = 2;
                }
                C1SB9 c1sb92 = c1sb9;
                if (c1sb92 != null) {
                    c1sb92.onError();
                }
                05xg.LJII(C321041SHm.LIZIZ, "textFontDownload err: " + exceptionResult.getMsg());
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                Effect effect = (Effect) obj;
                TextFontStyleData textFontStyleDataLJJJ = c319331SAx.LJJJ(effect);
                if (textFontStyleDataLJJJ == null) {
                    C1SB9 c1sb92 = c1sb9;
                    if (c1sb92 != null) {
                        c1sb92.onError();
                        return;
                    }
                    return;
                }
                C1SB9 c1sb93 = c1sb9;
                if (c1sb93 != null) {
                    textFontStyleDataLJJJ.LJ = effect;
                    c1sb93.LIZLLL(textFontStyleDataLJJJ, true);
                }
                C319331SAx c319331SAx2 = c319331SAx;
                Boolean bool2 = bool;
                C1SB7 c1sb72 = c1sb7;
                c319331SAx2.getClass();
                if (bool2.booleanValue()) {
                    c319331SAx2.LJ(textFontStyleDataLJJJ, c1sb72, 0);
                }
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TextFontTypeLayout#downloadFontAndMotion, fontTitle = ");
                sbLIZ.append(textFontStyleData.title);
                sbLIZ.append("download success, cost = ");
                sbLIZ.append(System.currentTimeMillis() - j);
                05xg.LIZJ(c321041SHm, 02y4.LIZIZ(sbLIZ));
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadFontAndMotion$1L");
        return null;
    }
}
