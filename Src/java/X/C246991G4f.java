package X;

import android.content.Context;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS58S0100100_34_I1;
import kotlin.text.c0;
import kotlin.text.w;

@09Vr(c = "com.bytedance.pipo.ttpay.transfer.TransferAssem$RenderUi$5$1", f = "TransferAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246991G4f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0tbR LL;
    public final /* synthetic */ TransferAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246991G4f(0tbR r2, TransferAssem transferAssem, 03z4<? super C246991G4f> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = transferAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C246991G4f(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.ttpay.transfer.TransferAssem, java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        Context context;
        String str;
        C751802xm.LIZ("TransferAssem@52a6.RenderUi$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0tbR r0 = this.LL;
        C247001G4g c247001G4g = r0.LLLIIIIL;
        if (c247001G4g == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$5$1");
            return unit;
        }
        ?? r4 = this.LLJJIJI;
        long j = r0.LLLIIIL;
        r4.getClass();
        Fragment fragmentLJI = 04tK.LJI((LifecycleOwner) r4);
        if (fragmentLJI != null && (context = fragmentLJI.getContext()) != null) {
            04Ai r3 = r4.LLJJJ;
            if (r3 != null) {
                r3.LIZIZ((Object) null);
            }
            List listLLI = 03SI.LLI(c247001G4g.LIZLLL, 3);
            12Vv r2 = new 12Vv(context);
            r2.LJIIIIZZ(c247001G4g.LIZIZ);
            r2.LJII(c247001G4g.LIZJ);
            ((1ZBa) r2).LJII = listLLI.isEmpty();
            r2.LJIIIIZZ = listLLI.isEmpty();
            r2.LIZLLL(new AwS58S0100100_34_I1((TransferAssem) r4, j, 1));
            C247011G4h c247011G4h = c247001G4g.LIZ;
            if (c247011G4h != null && ((context.getResources().getConfiguration().uiMode & 48) != 32 ? !(((str = c247011G4h.LIZ) == null || !(!c0.LJJJJJ(str))) && ((str = c247011G4h.LIZIZ) == null || !(!c0.LJJJJJ(str)))) : !(((str = c247011G4h.LIZIZ) == null || !(!c0.LJJJJJ(str))) && ((str = c247011G4h.LIZ) == null || !(!c0.LJJJJJ(str)))))) {
                ImageView imageView = new ImageView(context);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                0961 r02 = 09SS.LJIIIIZZ(str);
                r02.LJJII(imageView);
                C128000fM.c3(r02);
                0jjK.LIZ(r2, imageView, new AwS375S0200000_34_I1((TransferAssem) r4, c247011G4h, 21));
            }
            if (!listLLI.isEmpty()) {
                if ((listLLI instanceof Collection) && listLLI.isEmpty()) {
                    0czd.LIZ(r2, new AwS362S0200000_21_I1((TransferAssem) r4, listLLI, 9));
                } else {
                    Iterator it = listLLI.iterator();
                    while (it.hasNext()) {
                        if (!w.LJIJJ(((C246951G4b) it.next()).LIZLLL, "BUTTON", true)) {
                            0cz3.LIZ(r2, new AwS359S0200000_18_I1((TransferAssem) r4, listLLI, 7));
                            break;
                        }
                    }
                    0czd.LIZ(r2, new AwS362S0200000_21_I1((TransferAssem) r4, listLLI, 9));
                }
            }
            04Ai r03 = new 04Ai(r2);
            r03.LIZLLL();
            r4.LLJJJ = r03;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TransferAssem@52a6.RenderUi$5$1");
        return unit2;
    }
}
