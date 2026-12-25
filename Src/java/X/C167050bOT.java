package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import dmt.av.video.SingleImageCoverBitmapData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoUploadMVStage$action$1", f = "PhotoUploadMVStage.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.0bOT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167050bOT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC167100bOY<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167050bOT(AbstractC167100bOY<Object> abstractC167100bOY, 03z4<? super C167050bOT> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = abstractC167100bOY;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C167050bOT c167050bOT = new C167050bOT(this.LLJJIJIIJIL, r4);
        c167050bOT.LLJJIJI = obj;
        return c167050bOT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoUploadMVStage@5ce.action$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C289605Kr c289605Kr = new C289605Kr();
            AbstractC167100bOY<Object> abstractC167100bOY = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            C167090bOX c167090bOX = (C167090bOX) abstractC167100bOY;
            Iterator<MediaModel> it2 = c167090bOX.LIZJ.iterator();
            while (it2.hasNext()) {
                MediaModel next = it2.next();
                if (C144700aoQ.LIZ(next)) {
                    arrayList.add(next.LIZJ());
                } else {
                    arrayList.add(next);
                }
            }
            c167090bOX.LIZJ.clear();
            c167090bOX.LIZJ.addAll(arrayList);
            c289605Kr.element = C147780atO.LJIIJJI(C147780atO.LIZ, c167090bOX.LIZIZ.creativeInfo, null, c167090bOX.LIZJ, 1000L, 2);
            if (((C167090bOX) this.LLJJIJIIJIL).LIZJ.size() == 1) {
                03KJ r5 = new 03KJ();
                SingleImageCoverBitmapData singleImageCoverBitmapData = ((C167090bOX) this.LLJJIJIIJIL).LIZIZ.singleImageCoverBitmapData;
                if (singleImageCoverBitmapData != null) {
                    int srcWidth = singleImageCoverBitmapData.getSrcWidth();
                    int srcHeight = singleImageCoverBitmapData.getSrcHeight();
                    double d = srcWidth;
                    double d2 = srcHeight;
                    double d3 = d2 * 2.4d;
                    if (d > d3) {
                        r5.element = new SingleImageCoverBitmapData(singleImageCoverBitmapData.getSourcePath(), singleImageCoverBitmapData.getItemCoverWidth(), singleImageCoverBitmapData.getDate(), singleImageCoverBitmapData.getMediaType(), (int) d3, srcHeight, (String) null, false);
                    } else {
                        double d4 = d * 2.4d;
                        if (d2 > d4) {
                            r5.element = new SingleImageCoverBitmapData(singleImageCoverBitmapData.getSourcePath(), singleImageCoverBitmapData.getItemCoverWidth(), singleImageCoverBitmapData.getDate(), singleImageCoverBitmapData.getMediaType(), srcWidth, (int) d4, (String) null, false);
                        }
                    }
                }
                SingleImageCoverBitmapData singleImageCoverBitmapData2 = (SingleImageCoverBitmapData) r5.element;
                if (singleImageCoverBitmapData2 != null) {
                    ((C167090bOX) this.LLJJIJIIJIL).LIZIZ.singleImageCoverBitmapData = singleImageCoverBitmapData2;
                }
            }
            03Oz r3 = 07fa.LIZ;
            C167060bOU c167060bOU = new C167060bOU(c289605Kr, this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c167060bOU) == objLJFF) {
                02xm.LIZIZ("PhotoUploadMVStage@5ce.action$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoUploadMVStage@5ce.action$1");
        return unit;
    }
}
