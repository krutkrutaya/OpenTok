package kotlin.jvm.internal;

import X.02zD;
import X.04q2;
import X.054R;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinSelectEmojiSheetFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS46S0100100_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0100100_18_I1(BulletinSelectEmojiSheetFragment bulletinSelectEmojiSheetFragment, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinSelectEmojiSheetFragment;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS46S0100100_18_I1 awS46S0100100_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        BulletinSelectEmojiSheetFragment bulletinSelectEmojiSheetFragment = (BulletinSelectEmojiSheetFragment) awS46S0100100_18_I1.l0;
        assembler.Sa3(bulletinSelectEmojiSheetFragment, new AwS46S0100100_18_I1(bulletinSelectEmojiSheetFragment, awS46S0100100_18_I1.j1, 1));
        assembler.fb3((BulletinSelectEmojiSheetFragment) awS46S0100100_18_I1.l0, AFwS193S0000000_18_I1.get$arr$(162));
        assembler.fb3((BulletinSelectEmojiSheetFragment) awS46S0100100_18_I1.l0, AFwS193S0000000_18_I1.get$arr$(163));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS46S0100100_18_I1 awS46S0100100_18_I1, Object obj) {
        04q2 r6 = (04q2) obj;
        r6.LIZIZ = "BulletinSelectEmojiSheetHierarchyData";
        final long j = ((BulletinSelectEmojiSheetFragment) awS46S0100100_18_I1.l0).LLJJJJLIIL;
        final long j2 = awS46S0100100_18_I1.j1;
        r6.LIZ = new 054R(j, j2) { // from class: X.0esi
            public final long LL;
            public final long LLJJIJI;

            {
                this.LL = j;
                this.LLJJIJI = j2;
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!(obj2 instanceof C136080esi)) {
                    return false;
                }
                C136080esi c136080esi = (C136080esi) obj2;
                return this.LL == c136080esi.LL && this.LLJJIJI == c136080esi.LLJJIJI;
            }

            public final int hashCode() {
                return (00fM.S2(this.LL) * 31) + 00fM.S2(this.LLJJIJI);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BulletinSelectEmojiSheetHierarchyData(bbId=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", bbItemId=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
