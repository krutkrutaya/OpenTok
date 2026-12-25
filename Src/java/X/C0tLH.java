package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveStickerDataSourceOptSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0TLH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class C0TLH extends C0TLE<LiveEffect> implements C0TLF<LiveEffect>, C0TLG<LiveEffect> {
    public final EffectManager LIZIZ = 04jJ.LIZJ(IHostCreativeTool.class).LLJJJIL();

    public static boolean LJIJ(LiveEffect liveEffect) {
        if (liveEffect.LJLJL()) {
            String strLJLJJLL = liveEffect.LJLJJLL();
            return strLJLJJLL != null && strLJLJJLL.length() > 0 && new C751302xh(strLJLJJLL).exists();
        }
        if (liveEffect.LJJJJIZL() && liveEffect.LIZJ == null) {
            liveEffect.LIZJ = C0TO0.LIZIZ(liveEffect);
        }
        C203550TKf c203550TKf = C203550TKf.LIZ;
        Effect effect = liveEffect.LIZJ;
        c203550TKf.getClass();
        return C203550TKf.LJJIIZI(effect);
    }

    @Override // X.C0TLF
    public List<C0TLC<LiveEffect>> LJIILIIL(List<C0TLC<LiveEffect>> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            for (LiveEffect liveEffect : ((C0TLC) it.next()).LIZIZ) {
                liveEffect.LLIIII(LJIJ(liveEffect));
                liveEffect.LJIILJJIL();
                if (C0TO6.LJIILL(liveEffect)) {
                    liveEffect.LLIIII(liveEffect.LJIILJJIL() || C0TO6.LJIILJJIL(liveEffect));
                    List<LiveEffect> listLJJL = liveEffect.LJJL();
                    if (listLJJL != null) {
                        for (LiveEffect liveEffect2 : listLJJL) {
                            liveEffect2.LLIIII(LJIJ(liveEffect2));
                            liveEffect2.LJIILJJIL();
                        }
                    }
                }
            }
        }
        return list;
    }

    @Override // X.C0TLE
    public final void LJIILL(LiveEffect liveEffect, IEffectDownloadProgressListener iEffectDownloadProgressListener, boolean z, boolean z2, boolean z3) {
        UrlModel fileUrl;
        String uri;
        UrlModel file_url;
        LiveEffect liveEffect2 = liveEffect;
        if (liveEffect2.LJJJJIZL() && liveEffect2.LIZJ == null) {
            liveEffect2.LIZJ = C0TO0.LIZIZ(liveEffect2);
        }
        if (LiveStickerDataSourceOptSetting.INSTANCE.enable()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(liveEffect2.getName());
            sbLIZ.append(", ");
            sbLIZ.append(liveEffect2.getResourceId());
            sbLIZ.append(", ");
            Effect effect = liveEffect2.LIZJ;
            sbLIZ.append((effect == null || (file_url = effect.getFile_url()) == null) ? null : file_url.getUri());
            06Q7.LIZIZ("EffectCrash1111", C753602y4.LIZIZ(sbLIZ));
            Effect effect2 = liveEffect2.LIZJ;
            if (effect2 == null || (fileUrl = effect2.getFileUrl()) == null || (uri = fileUrl.getUri()) == null || uri.length() == 0) {
                if (iEffectDownloadProgressListener != null) {
                    iEffectDownloadProgressListener.onFail((Effect) null, new ExceptionResult(-1, new Exception("empty file url")));
                    return;
                }
                return;
            }
        }
        Effect effect3 = liveEffect2.LIZJ;
        if (effect3 != null) {
            this.LIZIZ.fetchEffectExt(effect3, z, z2, z3, new 0z2H(this, liveEffect2, iEffectDownloadProgressListener));
        }
    }

    @Override // X.C0TLE
    public final /* bridge */ /* synthetic */ boolean LJIIZILJ(LiveEffect liveEffect) {
        return LJIJ(liveEffect);
    }
}
