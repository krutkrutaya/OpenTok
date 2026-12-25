package X;

import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18lu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2982818lu extends 02zD implements Function1<C2902318Xl, Unit> {
    public final /* synthetic */ C18YV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2982818lu(C18YV c18yv) {
        super(1);
        this.LL = c18yv;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [X.18nv, android.view.View] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.18nv, android.view.View] */
    public final Object invoke(Object obj) {
        C2983818m4 multiTrackAdapter;
        C2987818mi c2987818mi;
        C2983818m4 multiTrackAdapter2;
        int paddingTop;
        int i;
        C2902318Xl c2902318Xl = (C2902318Xl) obj;
        int i2 = 0;
        if (c2902318Xl.LIZ) {
            C2982518lr c2982518lr = this.LL.LLLFF;
            if (c2982518lr != null && (multiTrackAdapter2 = c2982518lr.getMultiTrackAdapter()) != null) {
                long j = c2902318Xl.LIZIZ;
                int i3 = c2902318Xl.LIZJ;
                C2987818mi c2987818mi2 = multiTrackAdapter2.LJJIFFI;
                if (!c2987818mi2.LJJJ) {
                    c2987818mi2.LJJJ = true;
                    c2987818mi2.LJJIJL.cancel();
                    c2987818mi2.LIZ.LIZLLL(true);
                    c2987818mi2.LIZ.setOnlyOne$editor_trackpanel_release(false);
                    c2987818mi2.LJIL = i3;
                    c2987818mi2.LJIJI = j;
                    c2987818mi2.LJIJJLI = c2987818mi2.LIZ.getPaddingTop() + (c2987818mi2.LJIL * (c2987818mi2.LJIIJJI + c2987818mi2.LJIIL));
                    boolean z = false;
                    for (Map.Entry entry : ((LinkedHashMap) c2987818mi2.LIZ.LLLLII).entrySet()) {
                        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) entry.getKey();
                        C2985318mJ c2985318mJ = (C2985318mJ) entry.getValue();
                        InterfaceC2996018o2 interfaceC2996018o2 = c2985318mJ.LIZIZ;
                        if (interfaceC2996018o2 instanceof C2992618nU) {
                            boolean z2 = ((C2992618nU) interfaceC2996018o2).LLJJIJIIJIL.LLLLIILLL;
                            if (c2985318mJ.LIZ == i3 && !z2) {
                                boolean z3 = Math.abs((nLETimeSpaceNode.getEndTime() / ((long) 1000)) - j) < 5;
                                ((C2992618nU) c2985318mJ.LIZIZ).LLJJIJIIJIL.setDrawEndDivider(z3);
                                if (z3) {
                                    z = true;
                                }
                            }
                        }
                    }
                    c2987818mi2.LJJIIJZLJL = z;
                    if ((1CHk.LIZ(64.0f) + c2987818mi2.LIZ.getHeight()) - 1CHk.LIZ(80.0f) < (c2987818mi2.LJIIJJI + c2987818mi2.LJIIL) * 2) {
                        c2987818mi2.LIZ.setOnlyOne$editor_trackpanel_release(true);
                        c2987818mi2.LIZ.setShowTrackNum$editor_trackpanel_release((int) Math.ceil(r7.getHeight() / (c2987818mi2.LJIIJJI + c2987818mi2.LJIIL)));
                    }
                    int paddingTop2 = c2987818mi2.LIZ.getPaddingTop() + (c2987818mi2.LJIL * (c2987818mi2.LJIIJJI + c2987818mi2.LJIIL));
                    int scrollY = paddingTop2 - c2987818mi2.LIZ.getScrollY();
                    if (scrollY < 0) {
                        i2 = scrollY;
                    } else {
                        int i4 = paddingTop2 + c2987818mi2.LJIIJJI + c2987818mi2.LJIIL;
                        ?? r1 = c2987818mi2.LIZ;
                        if (r1.LLLILZLLLI) {
                            paddingTop = r1.getPaddingTop();
                            i = c2987818mi2.LJIIJJI + c2987818mi2.LJIIL;
                        } else {
                            paddingTop = r1.getPaddingTop();
                            i = (c2987818mi2.LJIIJJI + c2987818mi2.LJIIL) * 2;
                        }
                        int scrollY2 = (i4 - (paddingTop + i)) - c2987818mi2.LIZ.getScrollY();
                        if (scrollY2 > 0) {
                            i2 = scrollY2;
                        }
                    }
                    c2987818mi2.LIZ.LJIILLIIL(i2);
                    c2987818mi2.LJJIJL.start();
                }
            }
        } else {
            C2982518lr c2982518lr2 = this.LL.LLLFF;
            if (c2982518lr2 != null && (multiTrackAdapter = c2982518lr2.getMultiTrackAdapter()) != null && (c2987818mi = multiTrackAdapter.LJJIFFI) != null) {
                c2987818mi.LJJJ = false;
                c2987818mi.LJJIJL.cancel();
                c2987818mi.LIZ.LIZLLL(false);
                c2987818mi.LIZ.setOnlyOne$editor_trackpanel_release(false);
            }
        }
        return Unit.LIZ;
    }
}
