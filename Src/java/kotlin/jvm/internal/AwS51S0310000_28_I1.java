package kotlin.jvm.internal;

import X.02zD;
import X.06FY;
import X.07k3;
import X.0Aan;
import X.0Bgo;
import X.0ByI;
import X.1Pyx;
import X.C1601412nM;
import X.C53640O3g;
import X.EnumC1604512nr;
import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.story.feed.immersive.component.StoryViewerEntranceComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS51S0310000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0310000_28_I1(C53640O3g c53640O3g, boolean z, View view, CommentStickerStruct commentStickerStruct, int i) {
        super(0);
        this.$t = i;
        this.l0 = c53640O3g;
        this.z3 = z;
        this.l1 = view;
        this.l2 = commentStickerStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0310000_28_I1(1Pyx r3, 07k3 r4, boolean z, 0Bgo r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.z3 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S0310000_28_I1(StoryViewerEntranceComponent storyViewerEntranceComponent, Long l, Long l2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = storyViewerEntranceComponent;
        this.l1 = l;
        this.l2 = l2;
        this.z3 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS51S0310000_28_I1 r13) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS51S0310000_28_I1.invoke$0(kotlin.jvm.internal.AwS51S0310000_28_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS51S0310000_28_I1 awS51S0310000_28_I1) {
        06FY r0 = ((C53640O3g) awS51S0310000_28_I1.l0).LJJII;
        if (r0 != null) {
            r0.dismiss();
        }
        Map<String, String> mapLJI = ((C53640O3g) awS51S0310000_28_I1.l0).LJI();
        0ByI.LJJJI(Boolean.valueOf(awS51S0310000_28_I1.z3), ((C53640O3g) awS51S0310000_28_I1.l0).LJIIL, mapLJI);
        View view = (View) awS51S0310000_28_I1.l1;
        C53640O3g c53640O3g = (C53640O3g) awS51S0310000_28_I1.l0;
        C1601412nM.LIZ(view, (CommentStickerStruct) awS51S0310000_28_I1.l2, awS51S0310000_28_I1.z3, c53640O3g.LJIIL, c53640O3g.LJI(), EnumC1604512nr.MULTI_GENRE_QUICK_MENU.getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS51S0310000_28_I1 awS51S0310000_28_I1) {
        String str;
        String str2;
        String str3;
        Boolean boolValueOf;
        1Pyx r0 = (1Pyx) awS51S0310000_28_I1.l0;
        if (r0 != null) {
            r0.LIZJ();
        }
        ((07k3) awS51S0310000_28_I1.l1).element = System.currentTimeMillis();
        if (awS51S0310000_28_I1.z3) {
            0Bgo r02 = (0Bgo) awS51S0310000_28_I1.l2;
            if (r02 != null) {
                str = r02.LIZ;
                str2 = r02.LIZIZ;
                str3 = r02.LIZLLL;
                boolValueOf = Boolean.valueOf(r02.LJFF);
            } else {
                str = null;
                str2 = null;
                str3 = null;
                boolValueOf = null;
            }
            0Bgo r03 = (0Bgo) awS51S0310000_28_I1.l2;
            0Aan.LJIILJJIL(str, str2, str3, boolValueOf, r03 != null ? r03.LIZJ : null, false);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
