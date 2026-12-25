package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B79 implements Cloneable {
    public final Iterable<C0BDO<C74800BEc>> LL;
    public Iterable<? extends C0BDO<C74800BEc>> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0B79(Iterable<? extends C0BDO<C74800BEc>> iterable) {
        this.LL = iterable;
        this.LLJJIJI = iterable;
    }

    public static CharSequence LIZIZ(C0B79 c0b79) {
        List list;
        Iterable<? extends C0BDO<C74800BEc>> iterable = c0b79.LLJJIJI;
        return (!03ls.LJI(iterable) || (list = (List) iterable) == null) ? "" : C0BAW.LIZ(list, false);
    }

    public final void LIZ(C74530BDb c74530BDb) {
        List listLLIILZL = 03SI.LLIILZL(this.LLJJIJI);
        ListProtector.add(listLLIILZL, 0, c74530BDb);
        this.LLJJIJI = listLLIILZL;
    }

    /* renamed from: LIZJ, reason: merged with bridge method [inline-methods] */
    public final C0B79 clone() {
        Iterable<C0BDO<C74800BEc>> iterable = this.LL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator<C0BDO<C74800BEc>> it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(it2.next().clone());
        }
        return new C0B79(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<TextExtraStruct> LIZLLL() {
        TextExtraStruct textExtraStruct;
        TextExtraStruct textExtraStruct2;
        TextExtraStruct textExtraStruct3;
        Iterable<? extends C0BDO<C74800BEc>> iterable = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongTextComponentsBuilder getValidMetadata count: ");
        sbLIZ.append(03SI.LJJJJL(iterable));
        C0B6M.LIZ(02y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        for (C0BDO<C74800BEc> c0bdo : iterable) {
            if (!c0bdo.LLJJJ) {
                arrayList.add(c0bdo);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0BDO c0bdo2 = (C0BDO) it2.next();
            C74800BEc c74800BEc = (C74800BEc) c0bdo2.LLJJJJ;
            if (c74800BEc != null && (textExtraStruct3 = c74800BEc.LIZ) != null) {
                textExtraStruct3.setStart(c0bdo2.LLJJIJIIJIL);
            }
            C74800BEc c74800BEc2 = (C74800BEc) c0bdo2.LLJJJJ;
            if (c74800BEc2 != null && (textExtraStruct2 = c74800BEc2.LIZ) != null) {
                textExtraStruct2.setEnd(c0bdo2.LLJJIJIL);
            }
            C74800BEc c74800BEc3 = (C74800BEc) c0bdo2.LLJJJJ;
            if (c74800BEc3 != null && (textExtraStruct = c74800BEc3.LIZ) != null) {
                arrayList2.add(textExtraStruct);
            }
        }
        return 03SI.LLIIL(arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<TextExtraStruct> LJ() {
        TextExtraStruct textExtraStruct;
        TextExtraStruct textExtraStructClone;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LongTextComponentsBuilder getUpdatedMetadataClone count: ");
        sbLIZ.append(03SI.LJJJJL(this.LLJJIJI));
        C0B6M.LIZ(02y4.LIZIZ(sbLIZ));
        Iterable<? extends C0BDO<C74800BEc>> iterable = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (C0BDO<C74800BEc> c0bdo : iterable) {
            if (!c0bdo.LLJJJ) {
                arrayList.add(c0bdo);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C0BDO c0bdo2 = (C0BDO) it2.next();
            C74800BEc c74800BEc = (C74800BEc) c0bdo2.LLJJJJ;
            if (c74800BEc != null && (textExtraStruct = c74800BEc.LIZ) != null && (textExtraStructClone = textExtraStruct.clone()) != null) {
                textExtraStructClone.setStart(c0bdo2.LLJJIJIIJIL);
                textExtraStructClone.setEnd(c0bdo2.LLJJIJIL);
                arrayList2.add(textExtraStructClone);
            }
        }
        return arrayList2;
    }

    public final void LJFF(Function1 function1) {
        Iterable<? extends C0BDO<C74800BEc>> iterable = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator<? extends C0BDO<C74800BEc>> it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList.add(function1.invoke(it2.next()));
        }
        this.LLJJIJI = arrayList;
    }

    public final void LJI() {
        Iterable<? extends C0BDO<C74800BEc>> iterable = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (C0BDO<C74800BEc> c0bdo : iterable) {
            03S5.LJJI(arrayList, c0bdo instanceof C0BG1 ? ((C0BG1) c0bdo).LJFF() : Collections.singletonList(c0bdo));
        }
        this.LLJJIJI = arrayList;
    }
}
