package Y;

import X.02y4;
import X.0304;
import X.03gY;
import X.03z4;
import X.05xg;
import X.0NAU;
import X.0NAV;
import X.0p33;
import X.C18LM;
import X.C2897318Vn;
import X.C2915418b2;
import X.C3223119jZ;
import X.InterfaceC2897918Vt;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import nlp.j;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AgS191S0200000_31_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS191S0200000_31_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS191S0200000_31_I1 agS191S0200000_31_I1, Object obj, 03z4 r15) {
        String str;
        C2897318Vn c2897318Vn = (C2897318Vn) agS191S0200000_31_I1.l0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) obj) {
            C3223119jZ c3223119jZ = (C3223119jZ) obj2;
            if (c2897318Vn.G5(c3223119jZ)) {
                0NAU r2 = c3223119jZ.LJIILLIIL;
                if (!(r2 instanceof 0NAV)) {
                    r2 = null;
                }
                0NAV r22 = (0NAV) r2;
                if (r22 == null || (str = r22.LIZLLL) == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    arrayList.add(obj2);
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) agS191S0200000_31_I1.l1;
        C2897318Vn c2897318Vn2 = (C2897318Vn) agS191S0200000_31_I1.l0;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C3223119jZ c3223119jZ2 = (C3223119jZ) it2.next();
            j jVar = j.LIZ;
            String str2 = c3223119jZ2.LIZ;
            List listLJIIJJI = 0304.LJIIJJI(new EditorProAIGCMediaItemModelStatus[]{EditorProAIGCMediaItemModelStatus.LOADING, EditorProAIGCMediaItemModelStatus.COMPLETE, EditorProAIGCMediaItemModelStatus.ERROR});
            jVar.getClass();
            for (EditorProAIGCMediaItemModel editorProAIGCMediaItemModel : j.LJII(videoPublishEditModel, str2, listLJIIJJI)) {
                NLETrackSlot nLETrackSlotJ6 = c2897318Vn2.J6(c3223119jZ2, editorProAIGCMediaItemModel);
                if (nLETrackSlotJ6 != null && c2897318Vn2.E3(nLETrackSlotJ6, c3223119jZ2, editorProAIGCMediaItemModel, linkedHashMap)) {
                    NLEEditor nLEEditorI5 = c2897318Vn2.i5();
                    if (nLEEditorI5 != null) {
                        Boolean.valueOf(nLEEditorI5.commit());
                    }
                    C2915418b2 c2915418b2 = C2915418b2.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Restored slot: taskId=");
                    sbLIZ.append(c3223119jZ2.LIZ);
                    sbLIZ.append(", epId=");
                    sbLIZ.append(editorProAIGCMediaItemModel.epAIGCId);
                    sbLIZ.append(", slotId=");
                    sbLIZ.append(nLETrackSlotJ6.getUUID());
                    sbLIZ.append(", status=");
                    sbLIZ.append(editorProAIGCMediaItemModel.status);
                    05xg.LIZLLL(c2915418b2, "EditorProAIGCComponent", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        if (!linkedHashMap.isEmpty()) {
            C18LM c18lmR3 = ((C2897318Vn) agS191S0200000_31_I1.l0).r3();
            if (c18lmR3 != null) {
                NLEModel nLEModelLJI = 0p33.LJI(c18lmR3);
                InterfaceC2897918Vt interfaceC2897918VtD5 = ((C2897318Vn) agS191S0200000_31_I1.l0).D5();
                if (interfaceC2897918VtD5 != null) {
                    interfaceC2897918VtD5.RU2(nLEModelLJI, linkedHashMap);
                }
            }
            ((C2897318Vn) agS191S0200000_31_I1.l0).LLJJL = true;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS191S0200000_31_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C19YE
            if (r0 == 0) goto L46
            r5 = r8
            X.19YE r5 = (X.C19YE) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            X.19Y7 r0 = (X.C19Y7) r0
            java.lang.String r1 = r0.LIZJ
            java.lang.Object r0 = r6.l1
            X.19Y7 r0 = (X.C19Y7) r0
            java.lang.String r0 = r0.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L46:
            X.19YE r5 = new X.19YE
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS191S0200000_31_I1.emit$1(Y.AgS191S0200000_31_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS191S0200000_31_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C19YG
            if (r0 == 0) goto L46
            r5 = r8
            X.19YG r5 = (X.C19YG) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4c
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            X.19Y7 r0 = (X.C19Y7) r0
            java.lang.String r1 = r0.LIZJ
            java.lang.Object r0 = r6.l1
            X.19Y7 r0 = (X.C19Y7) r0
            java.lang.String r0 = r0.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L46:
            X.19YG r5 = new X.19YG
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS191S0200000_31_I1.emit$2(Y.AgS191S0200000_31_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00a6 -> B:38:0x00bd). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS191S0200000_31_I1 r12, java.lang.Object r13, X.03z4 r14) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS191S0200000_31_I1.emit$3(Y.AgS191S0200000_31_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
