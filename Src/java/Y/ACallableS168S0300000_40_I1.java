package Y;

import X.02xm;
import X.0otT;
import X.C1SB9;
import X.C319331SAx;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.services.storage.StorageSensitivityService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACallableS168S0300000_40_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACallableS168S0300000_40_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object call$0(ACallableS168S0300000_40_I1 aCallableS168S0300000_40_I1) {
        final C319331SAx c319331SAx = (C319331SAx) aCallableS168S0300000_40_I1.l0;
        TextFontStyleData textFontStyleData = (TextFontStyleData) aCallableS168S0300000_40_I1.l1;
        final C1SB9 c1sb9 = (C1SB9) aCallableS168S0300000_40_I1.l2;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.startDownload$1L");
        0otT.LIZ().LJIIJJI(textFontStyleData.LJ, new IFetchEffectListener() { // from class: X.1SAz
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                try {
                    TextFontStyleData textFontStyleData2 = (TextFontStyleData) GsonProtectorUtils.fromJson(0otK.LIZ(), effect.getExtra(), TextFontStyleData.class);
                    if (c319331SAx.LIZIZ.get(textFontStyleData2.fileName) != null) {
                        c319331SAx.LIZIZ.get(textFontStyleData2.fileName).LIZLLL = 2;
                    }
                    Exception exception = exceptionResult.getException();
                    19cE r1 = 0otT.LIZLLL;
                    if (r1 != null) {
                        r1.LIZ(textFontStyleData2, false, exception);
                    }
                } catch (RuntimeException unused) {
                }
                C1SB9 c1sb92 = c1sb9;
                if (c1sb92 != null) {
                    c1sb92.onError();
                }
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("textFontDownload err: ");
                sbLIZ.append(exceptionResult.getMsg());
                05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                TextFontStyleData textFontStyleDataLJJJ = c319331SAx.LJJJ((Effect) obj);
                C1SB9 c1sb92 = c1sb9;
                if (c1sb92 != null) {
                    if (textFontStyleDataLJJJ != null) {
                        c1sb92.LIZLLL(textFontStyleDataLJJJ, true);
                    } else {
                        c1sb92.onError();
                    }
                }
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.startDownload$1L");
        return null;
    }

    public static final Object call$1(ACallableS168S0300000_40_I1 aCallableS168S0300000_40_I1) {
        final C319331SAx c319331SAx = (C319331SAx) aCallableS168S0300000_40_I1.l0;
        final Boolean bool = (Boolean) aCallableS168S0300000_40_I1.l1;
        final IFetchEffectChannelListener iFetchEffectChannelListener = (IFetchEffectChannelListener) aCallableS168S0300000_40_I1.l2;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.downloadFontList$1L");
        0otT.LIZ().LJI(c319331SAx.LIZ, true, new IFetchEffectChannelListener() { // from class: X.1SAt
            public final void onFail(ExceptionResult exceptionResult) {
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("textFontDownload err: ");
                sbLIZ.append(exceptionResult.getMsg());
                05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
                iFetchEffectChannelListener.onFail(exceptionResult);
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                ArrayList arrayList = new ArrayList();
                Iterator it = 1L3b.LIZIZ(effectChannelResponse, c319331SAx.LIZ).iterator();
                while (it.hasNext()) {
                    TextFontStyleData textFontStyleDataLJJJ = c319331SAx.LJJJ((Effect) it.next());
                    if (textFontStyleDataLJJJ != null) {
                        arrayList.add(textFontStyleDataLJJJ);
                    }
                }
                c319331SAx.LJI(bool, arrayList);
                iFetchEffectChannelListener.onSuccess(effectChannelResponse);
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadFontList$1L");
        return null;
    }

    public static final Object call$2(ACallableS168S0300000_40_I1 aCallableS168S0300000_40_I1) {
        final C319331SAx c319331SAx = (C319331SAx) aCallableS168S0300000_40_I1.l0;
        final ArrayList arrayList = (ArrayList) aCallableS168S0300000_40_I1.l1;
        final Boolean bool = (Boolean) aCallableS168S0300000_40_I1.l2;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.downloadTextFontIfNeed$1L");
        0otT.LIZ().LJI(c319331SAx.LIZ, !StorageSensitivityService.getLimitEffectPreload(), new IFetchEffectChannelListener() { // from class: X.1SAu
            public final void onFail(ExceptionResult exceptionResult) {
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("textFontDownload err: ");
                sbLIZ.append(exceptionResult.getMsg());
                05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccess(Object obj) {
                Iterator it = 1L3b.LIZIZ((EffectChannelResponse) obj, c319331SAx.LIZ).iterator();
                while (it.hasNext()) {
                    arrayList.add(c319331SAx.LJJJ((Effect) it.next()));
                }
                c319331SAx.LJI(bool, arrayList);
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadTextFontIfNeed$1L");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
