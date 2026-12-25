package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.celebration.ICreationPreloadAssetService;
import com.ss.android.ugc.gamora.celebration.PreloadConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editorpro.recordtab.EditorTabModule$Companion$preloadEditorActiveConfigs$1", f = "EditorTabModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0y1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274040y1c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C274040y1c(03z4<? super C274040y1c> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C274040y1c c274040y1c = new C274040y1c(r3);
        c274040y1c.LL = obj;
        return c274040y1c;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<PreloadConfig> list;
        List<PreloadConfig> list2;
        List<PreloadConfig> listLJ;
        02xm.LIZ("EditorTabModule$Companion@6f13.preloadEditorActiveConfigs$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        if (C274020y1a.LLLFF || !((list = C274020y1a.LLLF) == null || list.isEmpty())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EditorTabModule$Companion@6f13.preloadEditorActiveConfigs$1");
            return unit;
        }
        synchronized (obj2) {
            if (C274020y1a.LLLFF || !((list2 = C274020y1a.LLLF) == null || list2.isEmpty())) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("EditorTabModule$Companion@6f13.preloadEditorActiveConfigs$1");
                return unit2;
            }
            C274070y1f c274070y1f = C274020y1a.LLJZ;
            C274020y1a.LLLFF = true;
            try {
                try {
                    ICreationPreloadAssetService iCreationPreloadAssetService = (ICreationPreloadAssetService) PluggableExtentionKt.pluggableSpi$default(ICreationPreloadAssetService.class, false, false, false, 14, (Object) null);
                    if (iCreationPreloadAssetService == null || (listLJ = iCreationPreloadAssetService.LJ("create_tab")) == null) {
                        listLJ = 03FD.INSTANCE;
                    }
                    C274020y1a.LLLF = listLJ;
                } catch (Exception unused) {
                    C274070y1f c274070y1f2 = C274020y1a.LLJZ;
                    C274020y1a.LLLF = 03FD.INSTANCE;
                }
                C274020y1a.LLLFFI.countDown();
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("EditorTabModule$Companion@6f13.preloadEditorActiveConfigs$1");
                return unit3;
            } catch (Throwable th) {
                C274020y1a.LLLFFI.countDown();
                throw th;
            }
        }
    }
}
