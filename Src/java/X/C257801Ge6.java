package X;

import com.ss.android.ugc.aweme.prop.mobileefffect.EditImage;
import com.ss.android.ugc.aweme.prop.mobileefffect.EditImageEffectImgCreatorData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.prop.mobileefffect.preupload.task.prepare.CropIconTask$run$2", f = "CropIconTask.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.1Ge6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257801Ge6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<EditImage> LLJJIJIIJIL;
    public final /* synthetic */ C257821Ge8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257801Ge6(List<EditImage> list, C257821Ge8 c257821Ge8, 03z4<? super C257801Ge6> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c257821Ge8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C257801Ge6 c257801Ge6 = new C257801Ge6(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c257801Ge6.LLJJIJI = obj;
        return c257801Ge6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC257251GdD enumC257251GdD;
        EnumC257251GdD enumC257251GdD2;
        C751802xm.LIZ("CropIconTask@eb99.run$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            List<EditImage> list = this.LLJJIJIIJIL;
            if (list == null || list.isEmpty()) {
                05xg.LJIIIIZZ(0AgJ.LIZIZ, "AmeEffectPublisher", "CropIconTask, empty iconPath");
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("CropIconTask@eb99.run$2");
                return unit;
            }
            List<EditImage> list2 = this.LLJJIJIIJIL;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (new C751302xh(((EditImage) it.next()).url.getPath()).exists()) {
                        List<EditImage> list3 = this.LLJJIJIIJIL;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator<T> it2 = list3.iterator();
                            while (it2.hasNext()) {
                                if (new C751302xh(((EditImage) it2.next()).url.getPath()).isDirectory()) {
                                }
                            }
                        }
                        ArrayList arrayList = new ArrayList();
                        List<EditImage> list4 = this.LLJJIJIIJIL;
                        C257821Ge8 c257821Ge8 = this.LLJJIJIL;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it3 = list4.iterator();
                        while (true) {
                            Object obj2 = null;
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next = it3.next();
                            EditImage editImage = (EditImage) next;
                            EditImageEffectImgCreatorData editImageEffectImgCreatorData = editImage.effectImgCreatorData;
                            if (editImageEffectImgCreatorData != null && (enumC257251GdD2 = editImageEffectImgCreatorData.iconCategoryType) != null) {
                                Iterator<T> it4 = c257821Ge8.LIZIZ.LIZLLL.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it4.next();
                                    if (((C257831Ge9) next2).LIZJ == enumC257251GdD2) {
                                        obj2 = next2;
                                        break;
                                    }
                                }
                                C257831Ge9 c257831Ge9 = (C257831Ge9) obj2;
                                if (c257831Ge9 == null || !Intrinsics.LJI(c257831Ge9.LIZ, editImage.url.getPath())) {
                                    arrayList2.add(next);
                                }
                            }
                        }
                        C257821Ge8 c257821Ge82 = this.LLJJIJIL;
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
                        Iterator it5 = arrayList2.iterator();
                        while (it5.hasNext()) {
                            EditImage editImage2 = (EditImage) it5.next();
                            EditImageEffectImgCreatorData editImageEffectImgCreatorData2 = editImage2.effectImgCreatorData;
                            if (editImageEffectImgCreatorData2 != null && (enumC257251GdD = editImageEffectImgCreatorData2.iconCategoryType) != null) {
                                arrayList.add(040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C257791Ge5(c257821Ge82, enumC257251GdD, editImage2, editImageEffectImgCreatorData2, null), 3));
                            }
                            arrayList3.add(Unit.LIZ);
                        }
                        this.LL = 1;
                        if (08CT.LIZ(arrayList, this) == objLJFF) {
                            C751802xm.LIZIZ("CropIconTask@eb99.run$2");
                            return objLJFF;
                        }
                    }
                }
            }
            05xg.LJIIIIZZ(0AgJ.LIZIZ, "AmeEffectPublisher", "CropIconTask, iconPath file not exits or it's a dir");
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("CropIconTask@eb99.run$2");
            return unit2;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("CropIconTask@eb99.run$2");
        return unit3;
    }
}
