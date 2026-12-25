package X;

import com.bytedance.android.live.effect.api.EffectRelatedApi;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import webcast.data.EffectStruct;

/* renamed from: X.0TLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TLI extends C0TLH {
    public final C0TLJ LIZJ = new C0TLJ();
    public final C0TLK LIZLLL = new C0TLK();
    public final 02zH LJ = 02zF.LIZJ(new C0TLL());

    public static Object LJIJI(String str, int i, boolean z, 0uJn r15) {
        0IUC r5 = new 0IUC(040y.LIZLLL(r15));
        0AH5.LIZ().getClass();
        ((EffectRelatedApi) 0AH5.LIZLLL(EffectRelatedApi.class)).requestSearchEffectList(str, i, z ? 10 : 20, 0Muj.LIZIZ, 04jJ.LIZJ(IHostCreativeTool.class).getEPVersion()).LJLILLLLZI(0JBw.LIZIZ("effect_sticker_search", 0, 0JAB.NORMAL, true)).LJLI(new 0YWS(r5), new 0YWR(r5));
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLIZ;
    }

    public static List LJIJJ(String str, List list, boolean z) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            LiveEffect liveEffectLJ = C0TO0.LJ((EffectStruct) it.next());
            liveEffectLJ.LJLILLLLZI("search");
            liveEffectLJ.LJLZ(0yJh.SEARCH);
            liveEffectLJ.LJIILIIL();
            if (!z) {
                liveEffectLJ.LIZLLL(str);
            }
            C0TO7.LIZIZ(1, liveEffectLJ);
            arrayList.add(liveEffectLJ);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            0gQO r0 = 0gQO.LIZ;
            if (!0gQO.LIZIZ((LiveEffect) next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    @Override // X.C0TLG
    public final List<C0TLC<LiveEffect>> LJIIJJI(EffectChannelResponse effectChannelResponse) {
        return this.LIZJ.LJIIJJI(effectChannelResponse);
    }

    @Override // X.C0TLH, X.C0TLF
    public final List<C0TLC<LiveEffect>> LJIILIIL(List<C0TLC<LiveEffect>> list) {
        this.LIZLLL.LJIILIIL(list);
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.lang.String r8, int r9, boolean r10, X.03z4<? super X.0z1a> r11) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TLI.LJIJJLI(java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }
}
