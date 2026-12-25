package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.tiktok.eventtracking.ab.EffectETGroupEnableConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wU1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215490wU1 {
    public final InterfaceC224330wiH LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(839));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(838));

    public C215490wU1(InterfaceC224330wiH interfaceC224330wiH) {
        this.LIZ = interfaceC224330wiH;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (X.C263550xjX.LIZLLL(r12, r6, r14.creativeModel.feedPropPinModel) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x014d, code lost:
    
        if (X.C263550xjX.LIZLLL(r12, r7, r14.creativeModel.feedPropPinModel) == false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:168:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r14, X.C220010wbJ r15) {
        /*
            Method dump skipped, instructions count: 684
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C215490wU1.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0wbJ):java.lang.String");
    }

    public final FaceStickerBean LIZIZ(CreativeModel creativeModel, Effect effect, String str) {
        String strLJFF;
        List<06bU> list;
        String strLIZJ;
        0G7j r4 = creativeModel.propETGroupModel;
        Iterator it2 = r4.LIZ.iterator();
        while (true) {
            strLJFF = null;
            if (it2.hasNext()) {
                06bu = (06bU) it2.next();
                if (06bu instanceof 0YXo) {
                    break;
                }
            } else {
                0u9H r0 = r4.LIZIZ;
                if (r0 == null || (list = r0.LIZIZ) == null) {
                    06bu = null;
                } else {
                    for (06bU r1 : list) {
                        if (r1 instanceof 0YXo) {
                            break;
                        }
                    }
                    r1 = null;
                }
            }
        }
        0YXo r12 = (0YXo) r1;
        if (r12 == null || !EffectETGroupEnableConfig.isEnabled() || r12.LLJJIJI.length() <= 0 || (strLIZJ = r12.LLJJIJI) == null) {
            if (effect != null) {
                strLIZJ = LIZJ(effect);
                strLJFF = DiyPropParser.LJFF(effect);
            } else {
                strLIZJ = null;
            }
        } else if (effect != null) {
            strLJFF = DiyPropParser.LJFF(effect);
        }
        return C232580wva.LIZIZ(effect, str, strLJFF, strLIZJ);
    }

    public final String LIZJ(Effect effect) {
        List<EffectCategoryModel> listLJFF = C218270wYV.LJFF(this.LIZ.getStickerRepository().LJFF());
        C215480wU0 c215480wU0 = (C215480wU0) this.LIZ.LJJIJLIJ().LIZJ().getValue();
        int i = c215480wU0 != null ? c215480wU0.LIZ : -1;
        if (!C218450wYn.LJIIL(this.LIZ, effect) || i < 0 || i >= listLJFF.size()) {
            return null;
        }
        return ((EffectCategoryModel) ListProtector.get(listLJFF, i)).getKey();
    }
}
