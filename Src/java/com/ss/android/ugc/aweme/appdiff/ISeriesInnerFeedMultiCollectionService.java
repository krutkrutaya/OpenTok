package com.ss.android.ugc.aweme.appdiff;

import X.C0l4B;
import X.C0l4L;
import X.C79790l4k;
import X.C79830l4o;
import X.C79890l4u;
import X.InterfaceC79800l4l;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ISeriesInnerFeedMultiCollectionService {
    public static final C79790l4k LIZ = C79790l4k.LIZ;

    public static final class DowngradeInstance implements ISeriesInnerFeedMultiCollectionService {
        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final void LIZ() {
        }

        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final boolean LIZIZ() {
            return true;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final C0l4L LIZJ() {
            return new C79830l4o();
        }

        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final boolean LIZLLL() {
            return false;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final InterfaceC79800l4l LJ(C0l4B c0l4B) {
            return C79890l4u.LIZ;
        }

        @Override // com.ss.android.ugc.aweme.appdiff.ISeriesInnerFeedMultiCollectionService
        public final boolean isEnabled() {
            return false;
        }
    }

    void LIZ();

    boolean LIZIZ();

    C0l4L LIZJ();

    boolean LIZLLL();

    InterfaceC79800l4l LJ(C0l4B c0l4B);

    boolean isEnabled();
}
