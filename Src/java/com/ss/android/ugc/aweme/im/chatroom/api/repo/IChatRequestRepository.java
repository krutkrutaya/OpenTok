package com.ss.android.ugc.aweme.im.chatroom.api.repo;

import X.0LoH;
import X.C79090I2x;
import X.C79630I4z;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.repo.IChatRequestRepository;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IChatRequestRepository {
    public static final C79630I4z LIZ = new Object() { // from class: X.0I4z
        public static IChatRequestRepository LIZ() {
            IChatRequestRepository.RepositoryFactory repositoryFactory = (IChatRequestRepository.RepositoryFactory) PluggableExtentionKt.pluggableSpiForReal(IChatRequestRepository.RepositoryFactory.class);
            if (repositoryFactory != null) {
                return repositoryFactory.create();
            }
            return null;
        }
    };

    public interface RepositoryFactory {
        C79090I2x create();
    }

    boolean LIZ(String str);

    boolean LIZIZ(String str);

    void LIZJ(String str);

    boolean LIZLLL(String str);

    void LJ(String str, 0LoH r2);

    0LoH LJFF(String str);
}
