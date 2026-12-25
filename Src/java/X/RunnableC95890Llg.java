package X;

/* renamed from: X.0Llg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC95890Llg implements Runnable {
    public final /* synthetic */ 032S LL;

    public RunnableC95890Llg(032S r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.rebindRowsForNewEmojiCatalog$1");
        try {
            00I3 adapter = this.LL.getAdapter();
            if (adapter != null) {
                adapter.notifyItemRangeChanged(0, adapter.getItemCount());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonMessageListConfigKt@2fb4.rebindRowsForNewEmojiCatalog$1");
        }
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.rebindRowsForNewEmojiCatalog$1");
    }
}
