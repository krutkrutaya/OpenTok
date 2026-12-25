package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0swL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148570swL extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ FaqSubCategoryItem LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ CSPComposeViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148570swL(Context context, FaqSubCategoryItem faqSubCategoryItem, CSPComposeViewModel cSPComposeViewModel, String str) {
        super(2);
        this.LL = faqSubCategoryItem;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = cSPComposeViewModel;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        02AA r10;
        009b r5 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            01XE r15 = 00AG.LIZ;
            00AG r1 = 008V.LJIIL(r15, 0.0f, 0.0f, 0.0f, 4, 7);
            FaqSubCategoryItem faqSubCategoryItem = this.LL;
            Context context = this.LLJJIJI;
            CSPComposeViewModel cSPComposeViewModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            014k.LIZ.getClass();
            00y0 r3 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r5);
            023c r2 = r5.LJIIL();
            00AG r12 = 00AA.LIZLLL(r5, r1);
            g.LLILL.getClass();
            02ef r122 = g.a.LIZIZ;
            if (!(r5.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJIILL()) {
                r5.LJIIJJI(r122);
            } else {
                r5.LJII();
            }
            02ea r11 = g.a.LJFF;
            009f.LIZ(r5, r3, r11);
            02ec r102 = g.a.LJ;
            009f.LIZ(r5, r2, r102);
            02eX r32 = g.a.LJI;
            if (r5.LJIILL() || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ));
                r5.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r22 = g.a.LIZLLL;
            009f.LIZ(r5, r12, r22);
            01WH r9 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r5, 0);
            int iLIZ2 = 009M.LIZ(r5);
            023c r13 = r5.LJIIL();
            00AG r8 = 00AA.LIZLLL(r5, r15);
            if (!(r5.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r5.LJIILIIL();
            if (r5.LJIILL()) {
                r5.LJIIJJI(r122);
            } else {
                r5.LJII();
            }
            009f.LIZ(r5, r9, r11);
            009f.LIZ(r5, r13, r102);
            if (r5.LJIILL() || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r5.LJIIZILJ(Integer.valueOf(iLIZ2));
                r5.LIZIZ(Integer.valueOf(iLIZ2), r32);
            }
            009f.LIZ(r5, r8, r22);
            r5.LJJIJL(-435784685);
            int size = faqSubCategoryItem.children.size();
            int i2 = 0;
            while (i2 < size) {
                boolean z = i2 == 0;
                boolean z2 = i2 == faqSubCategoryItem.children.size() - 1;
                FaqSubCategoryItem faqSubCategoryItem2 = (FaqSubCategoryItem) ListProtector.get(faqSubCategoryItem.children, i2);
                String str2 = faqSubCategoryItem2.name;
                if (str2 == null) {
                    r10 = C148580swM.LIZ;
                    i = 0;
                } else {
                    i = 0;
                    r10 = new 02AA(true, 144508077, new C148560swK(str2, faqSubCategoryItem2, str, z, z2, cSPComposeViewModel, context));
                }
                r10.invoke(r5, Integer.valueOf(i));
                i2++;
            }
            r5.LIZJ();
            r5.LJJI();
            r5.LJJI();
        }
        return Unit.LIZ;
    }
}
