package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.ImageModeUtils$processDataForImageMode$1", f = "ImageModeUtils.kt", l = {93, 122}, m = "invokeSuspend")
/* renamed from: X.0arg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146720arg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public C289605Kr LLJJIJIIJIL;
    public C289605Kr LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C146600arU LLJJJJJIL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJJLIIL;
    public final /* synthetic */ File LLJJL;
    public final /* synthetic */ Set<String> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ArrayList<06Yv<Object>> LLJL;
    public final /* synthetic */ ConcurrentHashMap<String, MediaModel> LLJLIL;
    public final /* synthetic */ CopyOnWriteArrayList<String> LLJLILLLLZIIL;
    public final /* synthetic */ Function1<ArrayList<MediaModel>, Unit> LLJLL;
    public final /* synthetic */ long LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C146720arg(boolean z, C146600arU c146600arU, ArrayList<MediaModel> arrayList, File file, Set<String> set, ArrayList<06Yv<Object>> arrayList2, ConcurrentHashMap<String, MediaModel> concurrentHashMap, CopyOnWriteArrayList<String> copyOnWriteArrayList, Function1<? super ArrayList<MediaModel>, Unit> function1, long j, 03z4<? super C146720arg> r13) {
        super(2, r13);
        this.LLJJJJ = z;
        this.LLJJJJJIL = c146600arU;
        this.LLJJJJLIIL = arrayList;
        this.LLJJL = file;
        this.LLJJLIIIJLLLLLLLZ = set;
        this.LLJL = arrayList2;
        this.LLJLIL = concurrentHashMap;
        this.LLJLILLLLZIIL = copyOnWriteArrayList;
        this.LLJLL = function1;
        this.LLJLLIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C146720arg c146720arg = new C146720arg(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r15);
        c146720arg.LLJJJIL = obj;
        return c146720arg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C146720arg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
