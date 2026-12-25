package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2", f = "CommentMultiPhotoUploadCoordinator.kt", l = {112, 154, 168, 168}, m = "invokeSuspend")
/* renamed from: X.0yqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209610yqc extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public 040a LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ List<CommentImageModel> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function2<0YCi, 03z4<? super Unit>, Object> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 0lWC LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209610yqc(List<CommentImageModel> list, boolean z, Function2<? super 0YCi, ? super 03z4<? super Unit>, ? extends Object> function2, 0lWC r5, 03z4<? super C209610yqc> r6) {
        super(2, r6);
        this.LLJJJJLIIL = list;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = function2;
        this.LLJL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C209610yqc c209610yqc = new C209610yqc(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r8);
        c209610yqc.LLJJJJJIL = obj;
        return c209610yqc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(6:(1:(1:(1:(2:8|9)(2:121|122))(3:100|101|102))(3:10|123|11))(14:14|129|65|66|(1:68)|139|69|(3:72|(3:74|(2:76|143)(2:77|142)|78)(3:141|79|80)|70)|140|81|(4:84|(2:86|145)(1:146)|87|82)|144|88|(2:90|91))|125|108|(6:111|130|112|137|136|109)|135|115)(2:15|(2:17|18)(4:19|(2:20|(3:22|(3:148|24|151)(1:150)|149)(1:147))|25|(5:27|(4:30|(2:32|153)(1:154)|33|28)|152|34|35)(25:36|(2:39|37)|155|40|(4:43|(2:45|157)(2:47|158)|46|41)|156|48|132|49|(3:51|(3:54|(2:160|56)(1:161)|52)|159)|57|(1:59)(1:60)|61|(2:63|64)|66|(0)|139|69|(1:70)|140|81|(1:82)|144|88|(0))))|127|92|(2:95|93)|134|96|(2:98|99)|101|102) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0287, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0193 A[Catch: all -> 0x0289, LOOP:2: B:67:0x0191->B:68:0x0193, LOOP_END, TryCatch #3 {all -> 0x0289, blocks: (B:65:0x0189, B:66:0x018c, B:68:0x0193, B:69:0x019e, B:70:0x01b1, B:72:0x01b7, B:74:0x01bf, B:78:0x01ca, B:79:0x01e7, B:80:0x01eb, B:81:0x01ec, B:82:0x01fd, B:84:0x0203, B:87:0x0211, B:88:0x0215), top: B:129:0x0189 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b7 A[Catch: all -> 0x0289, TryCatch #3 {all -> 0x0289, blocks: (B:65:0x0189, B:66:0x018c, B:68:0x0193, B:69:0x019e, B:70:0x01b1, B:72:0x01b7, B:74:0x01bf, B:78:0x01ca, B:79:0x01e7, B:80:0x01eb, B:81:0x01ec, B:82:0x01fd, B:84:0x0203, B:87:0x0211, B:88:0x0215), top: B:129:0x0189 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0203 A[Catch: all -> 0x0289, TryCatch #3 {all -> 0x0289, blocks: (B:65:0x0189, B:66:0x018c, B:68:0x0193, B:69:0x019e, B:70:0x01b1, B:72:0x01b7, B:74:0x01bf, B:78:0x01ca, B:79:0x01e7, B:80:0x01eb, B:81:0x01ec, B:82:0x01fd, B:84:0x0203, B:87:0x0211, B:88:0x0215), top: B:129:0x0189 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0232  */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r28) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209610yqc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
