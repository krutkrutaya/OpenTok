package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0ChS;
import X.12PM;
import X.InterfaceC129260ehi;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinEmojiActionResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AfS1S1201200_18_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public long j4;
    public long j5;
    public Object l1;
    public Object l2;
    public String s0;

    public AfS1S1201200_18_I1(int i, long j, long j2, 12PM r7, Integer num, String str, int i2) {
        this.$t = i2;
        this.l1 = r7;
        this.j4 = j;
        this.j5 = j2;
        this.s0 = str;
        this.i3 = i;
        this.l2 = num;
    }

    public static final void accept$0(AfS1S1201200_18_I1 afS1S1201200_18_I1, Object obj) {
        02xm.LIZ("BulletinEmojiRepository@b433._operator$1$postEmojiAction$1");
        BulletinEmojiActionResponse bulletinEmojiActionResponse = (BulletinEmojiActionResponse) obj;
        Integer num = bulletinEmojiActionResponse.statusCode;
        if (num == null || num.intValue() != 0) {
            InterfaceC129260ehi interfaceC129260ehi = (InterfaceC129260ehi) afS1S1201200_18_I1.l1;
            if (interfaceC129260ehi != null) {
                interfaceC129260ehi.LIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("post emoji action bbId: {");
            sbLIZ.append(afS1S1201200_18_I1.j4);
            sbLIZ.append("}, bbItemId: {");
            sbLIZ.append(afS1S1201200_18_I1.j5);
            sbLIZ.append("}, emoji: {");
            sbLIZ.append(afS1S1201200_18_I1.s0);
            sbLIZ.append("}, type: {");
            sbLIZ.append(afS1S1201200_18_I1.i3);
            sbLIZ.append("}, identityType: {");
            sbLIZ.append((Integer) afS1S1201200_18_I1.l2);
            sbLIZ.append("} error statusCode:");
            sbLIZ.append(bulletinEmojiActionResponse.statusCode);
            sbLIZ.append(", statusMsg: ");
            sbLIZ.append(bulletinEmojiActionResponse.statusMsg);
            0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        } else {
            InterfaceC129260ehi interfaceC129260ehi2 = (InterfaceC129260ehi) afS1S1201200_18_I1.l1;
            if (interfaceC129260ehi2 != null) {
                interfaceC129260ehi2.LIZIZ();
            }
        }
        02xm.LIZIZ("BulletinEmojiRepository@b433._operator$1$postEmojiAction$1");
    }

    public static final void accept$1(AfS1S1201200_18_I1 afS1S1201200_18_I1, Object obj) {
        02xm.LIZ("BulletinEmojiRepository@b433._operator$1$postEmojiAction$2");
        Throwable th = (Throwable) obj;
        InterfaceC129260ehi interfaceC129260ehi = (InterfaceC129260ehi) afS1S1201200_18_I1.l1;
        if (interfaceC129260ehi != null) {
            interfaceC129260ehi.LIZ();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("post emoji action bbId: {");
        sbLIZ.append(afS1S1201200_18_I1.j4);
        sbLIZ.append("}, bbItemId: {");
        sbLIZ.append(afS1S1201200_18_I1.j5);
        sbLIZ.append("}, emoji: {");
        sbLIZ.append(afS1S1201200_18_I1.s0);
        sbLIZ.append("}, type: {");
        sbLIZ.append(afS1S1201200_18_I1.i3);
        sbLIZ.append("}, identityType: {");
        sbLIZ.append((Integer) afS1S1201200_18_I1.l2);
        sbLIZ.append("}, error:");
        sbLIZ.append(th.getMessage());
        0ChS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("BulletinEmojiRepository@b433._operator$1$postEmojiAction$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
