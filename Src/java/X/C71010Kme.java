package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Kme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71010Kme implements InterfaceC71000Kmd {
    public static final C71010Kme LIZ = new C71010Kme();
    public static final Keva LIZIZ = Keva.getRepo("creation_async_tasks_draft");
    public static final 03SV LIZJ = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));

    @Override // X.InterfaceC71000Kmd
    public final void LIZ(String str, boolean z) {
        Keva keva = LIZIZ;
        Set setLLIL = 03SI.LLIL(c0.LJJLIIIJLLLLLLLZ(keva.getString("checked_draft_list", ""), new String[]{","}, 0, 6));
        if (z) {
            if (setLLIL.contains(str)) {
                return;
            }
            setLLIL.add(str);
            keva.storeString("checked_draft_list", 03SI.LJJLIIIJLJLI(setLLIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            return;
        }
        if (setLLIL.contains(str)) {
            setLLIL.remove(str);
            keva.storeString("checked_draft_list", 03SI.LJJLIIIJLJLI(setLLIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    @Override // X.InterfaceC71000Kmd
    public final Set<String> LIZIZ() {
        String string = LIZIZ.getString("checked_draft_list", "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCheckedDrafts, ");
        sbLIZ.append(string);
        C71160Kmt.LIZ(02y4.LIZIZ(sbLIZ));
        return 03SI.LLILII(c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6));
    }

    @Override // X.InterfaceC71000Kmd
    public final void LIZJ(AIGCPushMessage aIGCPushMessage) {
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0NBq(aIGCPushMessage, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x018c  */
    @Override // X.InterfaceC71000Kmd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r10, java.util.List<X.1FjU> r11, X.03z4<? super X.0N9M> r12) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71010Kme.LIZLLL(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0324, code lost:
    
        if (r13.isEmpty() != false) goto L105;
     */
    /* JADX WARN: Path cross not found for [B:24:0x00fc, B:41:0x0158], limit reached: 199 */
    /* JADX WARN: Path cross not found for [B:41:0x0158, B:24:0x00fc], limit reached: 199 */
    /* JADX WARN: Removed duplicated region for block: B:111:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x012c A[LOOP:5: B:31:0x0126->B:33:0x012c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02b3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:137:0x0441 -> B:128:0x03f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:139:0x0447 -> B:128:0x03f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:140:0x0449 -> B:128:0x03f3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01e3 -> B:52:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x0233 -> B:52:0x018c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage r25, com.ss.android.ugc.aweme.draft.model.AwemeDraft r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 1284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71010Kme.LJ(com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage, com.ss.android.ugc.aweme.draft.model.AwemeDraft, X.03z4):java.lang.Object");
    }
}
