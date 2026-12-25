package X;

import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromRepository$2$aiContentDeferred$1", f = "AlbumSelectionRestoreComponent.kt", l = {507}, m = "invokeSuspend")
/* renamed from: X.0ap3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145090ap3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public 03uy LLJJIJI;
    public C145510apj LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ C145510apj LLJJJJ;
    public final /* synthetic */ 03uy LLJJJJJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145090ap3(List<String> list, C145510apj c145510apj, 03uy r4, List<TikTokMediaModel> list2, 03z4<? super C145090ap3> r6) {
        super(2, r6);
        this.LLJJJIL = list;
        this.LLJJJJ = c145510apj;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C145090ap3(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD arrayList;
        03uy r2;
        C145510apj c145510apj;
        List<TikTokMediaModel> list;
        03D3 r22;
        List list2;
        02xm.LIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$aiContentDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJJIL.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$aiContentDeferred$1");
                return unit;
            }
            C144510ao7 c144510ao7R3 = this.LLJJJJ.r3();
            List<String> list3 = this.LLJJJIL;
            c144510ao7R3.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                AlbumAiContentRepository albumAiContentRepositoryLIZIZ = C144730aoT.LIZIZ();
                if (albumAiContentRepositoryLIZIZ == null || (r22 = albumAiContentRepositoryLIZIZ.LIZ(new C144750aoV(0, false, 3, list3, 33))) == null || (list2 = (List) C144730aoT.LIZ(r22.LJJLIIIJL(new 03CB() { // from class: X.0aqI
                    public final Object apply(Object obj2) {
                        return 03FD.INSTANCE;
                    }
                }), 03FD.INSTANCE)) == null) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        TikTokMediaModel tikTokMediaModelLIZ = c144510ao7R3.LIZ.LIZ((C163790bJD) it2.next());
                        if (tikTokMediaModelLIZ != null) {
                            arrayList.add(tikTokMediaModelLIZ);
                        }
                    }
                }
                0xj8 r3 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("loadLocalAiContentDataSync with local media cost: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                05xg.LIZLLL(r3, "AiContentDataManager", 02y4.LIZIZ(sbLIZ));
                r2 = this.LLJJJJJIL;
                c145510apj = this.LLJJJJ;
                list = this.LLJJJJLIIL;
                this.LL = arrayList;
                this.LLJJIJI = r2;
                this.LLJJIJIIJIL = c145510apj;
                this.LLJJIJIL = list;
                this.LLJJJ = 1;
                if (r2.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$aiContentDeferred$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                0xj8 r32 = 0xj8.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("loadLocalAiContentDataSync with local media cost: ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                05xg.LIZLLL(r32, "AiContentDataManager", 02y4.LIZIZ(sbLIZ2));
                throw th;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.LLJJIJIL;
            c145510apj = this.LLJJIJIIJIL;
            r2 = this.LLJJIJI;
            arrayList = (List) this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c145510apj.LLJLILLLLZIIL += arrayList.size();
            list.addAll((Collection) arrayList);
            r2.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("AlbumSelectionRestoreComponent@8c7.loadFromRepository$2$aiContentDeferred$1");
            return unit2;
        } catch (Throwable th2) {
            r2.LIZJ((Object) null);
            throw th2;
        }
    }
}
