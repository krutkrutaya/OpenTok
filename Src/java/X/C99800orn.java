package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import com.ss.android.ugc.tools.infosticker.repository.internal.recent.c;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.core.EditStickerScene$processRecentUsedSticker$1$1", f = "EditStickerScene.kt", l = {2477, 2502, 2508, 2514}, m = "invokeSuspend")
/* renamed from: X.0orn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99800orn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0xsO LL;
    public int LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ c LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ i LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99800orn(Effect effect, c cVar, String str, i iVar, 03z4<? super C99800orn> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = cVar;
        this.LLJJJ = str;
        this.LLJJJIL = iVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C99800orn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0xsO r9;
        String strLIZIZ;
        025S<0xsO> r2;
        String str;
        02xm.LIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String effect_id = this.LLJJIJIIJIL.getEffect_id();
            String str2 = this.LLJJIJIL.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String resourceId = this.LLJJIJIIJIL.getResourceId();
            String str3 = (String) 03SI.LJJLIIIIJ(this.LLJJIJIIJIL.getIconUrl().getUrlList());
            03FD tags = this.LLJJIJIIJIL.getTags();
            if (tags == null) {
                tags = 03FD.INSTANCE;
            }
            r9 = new 0xsO(str2, jCurrentTimeMillis, resourceId, (String) null, str3, effect_id, (String) null, (String) null, (String) null, tags, 24273);
            if (0yJ9.LIZLLL(this.LLJJIJIIJIL)) {
                c cVar = this.LLJJIJIL;
                if (!(!cVar.LIZJ().LJI(cVar.LIZ).isEmpty())) {
                    c cVar2 = this.LLJJIJIL;
                    0xsO r6 = 0xsO.LIZ(r9, 0, (String) null, true, (String) null, this.LLJJIJIIJIL.getExtra(), (String) null, 32191);
                    this.LL = r9;
                    this.LLJJIJI = 1;
                    if (cVar2.LIZLLL(r6, this) == objLJFF) {
                        02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3 && i != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                return unit;
            }
            r9 = this.LL;
            042g.LIZIZ(obj);
        }
        if (03Tx.LIZ(this.LLJJJ) && !0yJ9.LJJII(this.LLJJIJIIJIL) && !0yJ9.LJII(this.LLJJIJIIJIL)) {
            ConcurrentHashMap<String, Object> concurrentHashMapLIZ = C43680FGw.LIZ(this.LLJJJ);
            if (concurrentHashMapLIZ != null) {
                String str4 = this.LLJJIJIL.LIZ;
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                Object obj2 = concurrentHashMapLIZ.get("path");
                String str5 = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = concurrentHashMapLIZ.get("path");
                if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
                    strLIZIZ = null;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("file://");
                    sbLIZ.append(str);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                Object obj4 = concurrentHashMapLIZ.get("stickerId");
                String str6 = obj4 instanceof String ? (String) obj4 : null;
                Object obj5 = concurrentHashMapLIZ.get("width");
                String str7 = obj5 instanceof String ? (String) obj5 : null;
                Object obj6 = concurrentHashMapLIZ.get("height");
                0xsO r92 = new 0xsO(str4, jCurrentTimeMillis2, (String) null, str5, strLIZIZ, (String) null, str6, str7, obj6 instanceof String ? (String) obj6 : null, (List) null, 25545);
                InterfaceC99820orp interfaceC99820orp = this.LLJJJIL.LLLZIIL;
                if (interfaceC99820orp != null && (r2 = interfaceC99820orp.dT()) != null) {
                    r2.LJIIIZ(r92);
                }
                Object obj7 = concurrentHashMapLIZ.get("cutout");
                if (!Boolean.parseBoolean(obj7 instanceof String ? (String) obj7 : null)) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                    return unit2;
                }
                c cVar3 = this.LLJJIJIL;
                this.LL = null;
                this.LLJJIJI = 2;
                if (cVar3.LIZLLL(r92, this) == objLJFF) {
                    02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                    return objLJFF;
                }
            }
        } else if (0yJ9.LJJI(this.LLJJIJIIJIL)) {
            c cVar4 = this.LLJJIJIL;
            0xsO r22 = 0xsO.LIZ(r9, 0, this.LLJJIJIIJIL.getId(), false, (String) ListProtector.get(this.LLJJIJIIJIL.getFileUrl().getUrlList(), 0), (String) null, this.LLJJIJIIJIL.getUnzipPath(), 16247);
            this.LL = null;
            this.LLJJIJI = 3;
            if (cVar4.LIZLLL(r22, this) == objLJFF) {
                02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                return objLJFF;
            }
        } else {
            c cVar5 = this.LLJJIJIL;
            this.LL = null;
            this.LLJJIJI = 4;
            if (cVar5.LIZLLL(r9, this) == objLJFF) {
                02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
                return objLJFF;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("EditStickerScene@bf5d.processRecentUsedSticker$1$1");
        return unit3;
    }
}
