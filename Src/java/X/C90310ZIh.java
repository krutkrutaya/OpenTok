package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser.EffectParserKt$extractOpenGlEsVersion$2", f = "EffectParser.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0ZIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90310ZIh extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ File LLJJIJIIJIL;
    public final /* synthetic */ 03MC LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90310ZIh(File file, 03MC r3, 03z4<? super C90310ZIh> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = file;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C90310ZIh c90310ZIh = new C90310ZIh(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c90310ZIh.LLJJIJI = obj;
        return c90310ZIh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object next = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            Regex regex = new Regex("AmazingFeature/xshader/([a-zA-Z0-9_]+).frag$");
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03id.LJIIL(this.LLJJIJIIJIL));
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listLJJIJIIJIL) {
                if (regex.containsMatchIn(((File) obj2).getPath())) {
                    arrayList.add(obj2);
                }
            }
            03MC r4 = this.LLJJIJIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C90300ZIg((File) it2.next(), r4, null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterator it3 = 03SI.LJJJLL((List) obj).iterator();
        if (it3.hasNext()) {
            next = it3.next();
            while (it3.hasNext()) {
                next = 07Hl.LJ(Math.max(((Number) next).intValue(), ((Number) it3.next()).intValue()));
            }
        }
        02xm.LIZIZ("EffectParserKt@53dc.extractOpenGlEsVersion$2");
        return next;
    }
}
