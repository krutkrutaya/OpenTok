package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.core.text.resource.TextResourceRepository$downloadCaptionTemplate$3", f = "TextResourceRepository.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.0ynz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209060ynz extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends Pair<? extends String, ? extends Effect>>>>, Object> {
    public CaptionTemplateData LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ CaptionTemplateData LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ C0yo7 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C209060ynz(CaptionTemplateData captionTemplateData, Function1<? super Integer, Unit> function1, C0yo7 c0yo7, 03z4<? super C209060ynz> r5) {
        super(2, r5);
        this.LLJJJ = captionTemplateData;
        this.LLJJJIL = function1;
        this.LLJJJJ = c0yo7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C209060ynz c209060ynz = new C209060ynz(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c209060ynz.LLJJIJIL = obj;
        return c209060ynz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030D r1;
        Object obj2;
        long jCurrentTimeMillis;
        C0yo7 c0yo7;
        CaptionTemplateData captionTemplateData;
        Object next;
        ArrayList arrayList;
        Object next2;
        Object objLIZ = obj;
        02xm.LIZ("TextResourceRepository@b217.downloadCaptionTemplate$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                033M r9 = (033M) this.LLJJIJIL;
                jCurrentTimeMillis = System.currentTimeMillis();
                HashSet hashSet = new HashSet();
                String str = this.LLJJJ.fontId;
                if (str != null) {
                    Boolean.valueOf(hashSet.add(str));
                }
                String str2 = this.LLJJJ.styleId;
                if (str2 != null) {
                    Boolean.valueOf(hashSet.add(str2));
                }
                String str3 = this.LLJJJ.textAnimId;
                if (str3 != null) {
                    Boolean.valueOf(hashSet.add(str3));
                }
                String str4 = this.LLJJJ.captionAnimId;
                if (str4 != null) {
                    Boolean.valueOf(hashSet.add(str4));
                }
                this.LLJJJIL.invoke(07Hl.LJ(0));
                Object obj3 = new Object();
                HashMap map = new HashMap();
                C0yo7 c0yo72 = this.LLJJJJ;
                CaptionTemplateData captionTemplateData2 = this.LLJJJ;
                Function1<Integer, Unit> function1 = this.LLJJJIL;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(hashSet, 10));
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    CaptionTemplateData captionTemplateData3 = captionTemplateData2;
                    C0yo7 c0yo73 = c0yo72;
                    arrayList2.add(040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new C209040ynx(c0yo73, captionTemplateData3, (String) it.next(), obj3, function1, map, hashSet, jCurrentTimeMillis, null), 3));
                    captionTemplateData2 = captionTemplateData3;
                    c0yo72 = c0yo73;
                }
                c0yo7 = this.LLJJJJ;
                captionTemplateData = this.LLJJJ;
                this.LLJJIJIL = c0yo7;
                this.LL = captionTemplateData;
                this.LLJJIJI = jCurrentTimeMillis;
                this.LLJJIJIIJIL = 1;
                objLIZ = 08CT.LIZ(arrayList2, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("TextResourceRepository@b217.downloadCaptionTemplate$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LLJJIJI;
                captionTemplateData = this.LL;
                c0yo7 = (C0yo7) this.LLJJIJIL;
                042g.LIZIZ(objLIZ);
            }
            List list = (List) objLIZ;
            0pA9 r4 = c0yo7.LIZIZ;
            if (r4 != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    if (030D.isFailure-impl(((030D) next2).unbox-impl())) {
                        break;
                    }
                }
                int i2 = next2 == null ? 0 : 1;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String str5 = captionTemplateData.resID;
                r4.LJIILL(i2, jCurrentTimeMillis2, str5, "caption_template", str5, false, (Integer) null, (String) null);
            }
            Iterator it3 = list.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (030D.isFailure-impl(((030D) next).unbox-impl())) {
                    break;
                }
            }
            if (next == null) {
                arrayList = new ArrayList();
                Iterator it4 = list.iterator();
                while (it4.hasNext()) {
                    Object obj4 = ((030D) it4.next()).unbox-impl();
                    if (030D.isFailure-impl(obj4)) {
                        obj4 = null;
                    }
                    Pair pair = (Pair) obj4;
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                030D.constructor-impl(arrayList);
            } else {
                arrayList = new 030F(new RuntimeException("download failed"));
                030D.constructor-impl(arrayList);
            }
            r1 = 030D.box-impl(arrayList);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        030D r5 = 030D.isFailure-impl(r1) ? null : r1;
        if (r5 != null) {
            obj2 = r5.unbox-impl();
        } else {
            obj2 = new 030F(new RuntimeException("download failed"));
            030D.constructor-impl(obj2);
        }
        030D r0 = 030D.box-impl(obj2);
        02xm.LIZIZ("TextResourceRepository@b217.downloadCaptionTemplate$3");
        return r0;
    }
}
