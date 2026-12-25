package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HomelandChunk {

    @03EW("chunk_coord")
    public HomelandCoord chunkCoord;

    @03EW("parcels")
    public List<HomelandParcel> parcels = new ArrayList();
}
