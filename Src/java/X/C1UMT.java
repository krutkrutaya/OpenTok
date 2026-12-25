package X;

import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.streaming.api.BlockUIData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1UMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UMT {
    public static final C1UMT LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 03Ci LIZ;

    static {
        02zt r4 = new 02zt(C1UMT.class, "streamDataRepositoryOption", "getStreamDataRepositoryOption()Lknit/Option;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        LIZIZ = new C1UMT();
    }

    public static void LIZ(StringBuilder sb, List list) {
        String strLIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("blocks: ");
        sbLIZ.append(list.size());
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            BlockUIData blockUIData = (BlockUIData) obj;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("  [");
            sbLIZ2.append(i);
            sbLIZ2.append("] id=");
            sbLIZ2.append(blockUIData.blockId);
            sbLIZ2.append(" type=");
            sbLIZ2.append(blockUIData.blockType);
            sbLIZ2.append(" reply=");
            sbLIZ2.append(blockUIData.replyType);
            sbLIZ2.append(' ');
            C1UMT c1umt = LIZIZ;
            StreamBlockContentComponent streamBlockContentComponent = blockUIData.content;
            c1umt.getClass();
            if (streamBlockContentComponent instanceof StreamBlockContentComponent.Markdown) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("markdown len=");
                StreamBlockContentComponent.Markdown markdown = (StreamBlockContentComponent.Markdown) streamBlockContentComponent;
                sbLIZ3.append(markdown.markdownStreamBlock.text.length());
                sbLIZ3.append(" text=");
                sbLIZ3.append(LIZLLL(markdown.markdownStreamBlock.text));
                strLIZJ = 02y4.LIZIZ(sbLIZ3);
            } else if (streamBlockContentComponent instanceof StreamBlockContentComponent.Text) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("text len=");
                StreamBlockContentComponent.Text text = (StreamBlockContentComponent.Text) streamBlockContentComponent;
                sbLIZ4.append(text.textStreamBlock.text.length());
                sbLIZ4.append(" text=");
                sbLIZ4.append(LIZLLL(text.textStreamBlock.text));
                strLIZJ = 02y4.LIZIZ(sbLIZ4);
            } else {
                strLIZJ = 02zz.LIZ(streamBlockContentComponent.getClass()).LIZJ();
                if (strLIZJ == null) {
                    strLIZJ = "";
                }
            }
            sbLIZ2.append(strLIZJ);
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append('\n');
            i = i2;
        }
    }

    public static String LIZJ(String str) {
        return (str == null || c0.LJJJJJ(str)) ? "-" : str;
    }

    public static String LIZLLL(String str) {
        String strLJJII = w.LJJII(str, "\n", "\\n", false);
        if (strLJJII.length() <= 120) {
            return strLJJII;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFF(120, strLJJII));
        sbLIZ.append("…(+");
        sbLIZ.append(strLJJII.length() - 120);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(String str) {
        if (str == null) {
            return "-";
        }
        if (str.length() <= 1500) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFF(1500, str));
        sbLIZ.append("…(+");
        sbLIZ.append(str.length() - 1500);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final InterfaceC297591UMb LIZIZ() {
        03Ci r0 = this.LIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZ;
                if (r0 == null) {
                    r0 = new 03Ci((C297781UMu) 03E5.LLZZZIL());
                    this.LIZ = r0;
                }
            }
        }
        Object obj = r0.LL;
        if (Intrinsics.LJI(obj, 03Cj.LIZ)) {
            obj = null;
        }
        return (InterfaceC297591UMb) obj;
    }
}
