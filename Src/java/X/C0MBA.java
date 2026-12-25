package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryToPostShareVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryToPostShareVM$convertStoryToPost$2", f = "StoryToPostShareVM.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0mBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mBA extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Aweme LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ Aweme LLJJJJJIL;
    public final /* synthetic */ StoryToPostShareVM LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mBA(Aweme aweme, StoryToPostShareVM storyToPostShareVM, String str, String str2, String str3, InterfaceC252503z4<? super C0mBA> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJJIL = aweme;
        this.LLJJJJLIIL = storyToPostShareVM;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0mBA c0mBA = new C0mBA(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, interfaceC252503z4);
        c0mBA.LLJJJJ = obj;
        return c0mBA;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d3 A[Catch: all -> 0x0142, TRY_ENTER, TryCatch #1 {all -> 0x0142, blocks: (B:25:0x00c5, B:28:0x00d3, B:30:0x00e8, B:31:0x00ea, B:33:0x0107, B:35:0x0126, B:36:0x0128), top: B:50:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0107 A[Catch: all -> 0x0142, TryCatch #1 {all -> 0x0142, blocks: (B:25:0x00c5, B:28:0x00d3, B:30:0x00e8, B:31:0x00ea, B:33:0x0107, B:35:0x0126, B:36:0x0128), top: B:50:0x00c5 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0155  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mBA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
