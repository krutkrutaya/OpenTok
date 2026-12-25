package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.storage.IRelationStorageService;
import com.ss.android.ugc.aweme.relation.storage.RelationStorageServiceImpl;

/* renamed from: X.03eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C126103eg implements IRelationStorageService {
    public static final C126103eg LIZIZ = new C126103eg();
    public final /* synthetic */ IRelationStorageService LIZ;

    public C126103eg() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRelationStorageService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RelationStorageServiceImpl.LIZJ) == null) {
            synchronized (RelationStorageServiceImpl.class) {
                Object obj = RelationStorageServiceImpl.LIZJ;
                serviceFromMap = obj;
                if (obj == null) {
                    RelationStorageServiceImpl relationStorageServiceImpl = new RelationStorageServiceImpl();
                    RelationStorageServiceImpl.LIZJ = relationStorageServiceImpl;
                    serviceFromMap = relationStorageServiceImpl;
                }
            }
        }
        this.LIZ = (IRelationStorageService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.relation.storage.IRelationStorageService
    public final C030A LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.storage.IRelationStorageService
    public final InterfaceC127503eu LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.storage.IRelationStorageService
    public final InterfaceC126903eo LIZJ() {
        return this.LIZ.LIZJ();
    }
}
